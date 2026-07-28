.class public final Ly02/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ly02/k;

.field public final synthetic w:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

.field public final synthetic x:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;


# direct methods
.method public constructor <init>(Ly02/k;Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly02/g;->v:Ly02/k;

    iput-object p2, p0, Ly02/g;->w:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    iput-object p3, p0, Ly02/g;->x:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ly02/g;

    iget-object v0, p0, Ly02/g;->w:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    iget-object v1, p0, Ly02/g;->x:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    iget-object v2, p0, Ly02/g;->v:Ly02/k;

    invoke-direct {p1, v2, v0, v1, p2}, Ly02/g;-><init>(Ly02/k;Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly02/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly02/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly02/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ly02/g;->u:I

    iget-object v2, p0, Ly02/g;->v:Ly02/k;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v4, p0, Ly02/g;->u:I

    iget-object p1, p0, Ly02/g;->w:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    iget-object v1, v2, Ly02/k;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v3, p0, Ly02/g;->u:I

    iget-object p1, p0, Ly02/g;->x:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    iget-object v1, v2, Ly02/k;->b0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
