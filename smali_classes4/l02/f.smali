.class public final Ll02/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

.field public final synthetic w:Ll02/i;

.field public final synthetic x:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;


# direct methods
.method public constructor <init>(Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;Ll02/i;Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ll02/f;->v:Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    iput-object p2, p0, Ll02/f;->w:Ll02/i;

    iput-object p3, p0, Ll02/f;->x:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ll02/f;

    iget-object v0, p0, Ll02/f;->w:Ll02/i;

    iget-object v1, p0, Ll02/f;->x:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    iget-object v2, p0, Ll02/f;->v:Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    invoke-direct {p1, v2, v0, v1, p2}, Ll02/f;-><init>(Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;Ll02/i;Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ll02/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ll02/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ll02/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ll02/f;->u:I

    iget-object v2, p0, Ll02/f;->w:Ll02/i;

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

    iget-object p1, p0, Ll02/f;->v:Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    if-eqz p1, :cond_3

    iput v4, p0, Ll02/f;->u:I

    iget-object v1, v2, Ll02/i;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v3, p0, Ll02/f;->u:I

    iget-object p1, p0, Ll02/f;->x:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    iget-object v1, v2, Ll02/i;->g0:Lkotlinx/coroutines/flow/e4;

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
