.class public final Lsh0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/core/base/BaseActivity;

.field public u:I

.field public final synthetic v:Lsh0/f;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z

.field public final synthetic z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lsh0/f;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lco/mona/android/core/base/BaseActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsh0/e;->v:Lsh0/f;

    iput-object p2, p0, Lsh0/e;->w:Ljava/lang/String;

    iput-object p3, p0, Lsh0/e;->x:Ljava/lang/String;

    iput-boolean p4, p0, Lsh0/e;->y:Z

    iput-object p5, p0, Lsh0/e;->z:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lsh0/e;->A:Lco/mona/android/core/base/BaseActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lsh0/e;

    iget-object v5, p0, Lsh0/e;->z:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lsh0/e;->A:Lco/mona/android/core/base/BaseActivity;

    iget-object v1, p0, Lsh0/e;->v:Lsh0/f;

    iget-object v2, p0, Lsh0/e;->w:Ljava/lang/String;

    iget-object v3, p0, Lsh0/e;->x:Ljava/lang/String;

    iget-boolean v4, p0, Lsh0/e;->y:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lsh0/e;-><init>(Lsh0/f;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lco/mona/android/core/base/BaseActivity;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsh0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsh0/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsh0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsh0/e;->u:I

    iget-object v2, p0, Lsh0/e;->v:Lsh0/f;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lsh0/f;->b:Lj02/e;

    iput v3, p0, Lsh0/e;->u:I

    check-cast p1, Lj02/h;

    const-string v1, "supercharger"

    invoke-virtual {p1, v1, p0}, Lj02/h;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    if-nez p1, :cond_3

    const/4 p1, -0x1

    goto :goto_1

    :cond_3
    sget-object v0, Lsh0/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    if-eq p1, v3, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    sget-object p1, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;->J1:Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet$Companion;

    iget-boolean v0, p0, Lsh0/e;->y:Z

    iget-object v1, p0, Lsh0/e;->w:Ljava/lang/String;

    iget-object v2, p0, Lsh0/e;->x:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, v0}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Z)Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;

    move-result-object p1

    iget-object v0, p0, Lsh0/e;->z:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;->I1:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lsh0/e;->A:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "SuperchargerDepositBottomSheet"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object p1, v2, Lsh0/f;->c:Lh02/b;

    sget-object v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->SUPERCHARGER:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    check-cast p1, Lq02/a;

    invoke-virtual {p1, v0}, Lq02/a;->a(Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V

    goto :goto_2

    :cond_5
    iget-object p1, v2, Lsh0/f;->c:Lh02/b;

    sget-object v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->SUPERCHARGER:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    sget-object v1, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;->ESCALATED:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    check-cast p1, Lq02/a;

    invoke-virtual {p1, v1, v0}, Lq02/a;->b(Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
