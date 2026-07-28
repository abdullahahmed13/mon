.class public final Lx90/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lx90/v;

.field public final synthetic w:Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult;


# direct methods
.method public constructor <init>(Lx90/v;Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx90/s;->v:Lx90/v;

    iput-object p2, p0, Lx90/s;->w:Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lx90/s;

    iget-object v0, p0, Lx90/s;->v:Lx90/v;

    iget-object v1, p0, Lx90/s;->w:Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult;

    invoke-direct {p1, v0, v1, p2}, Lx90/s;-><init>(Lx90/v;Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx90/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lx90/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx90/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lx90/s;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx90/s;->v:Lx90/v;

    iget-object v1, p1, Lx90/v;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    iget-object v4, p0, Lx90/s;->w:Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult;

    check-cast v4, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$ShowPending;

    invoke-virtual {v4}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$ShowPending;->getEmail()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, p1, Lx90/v;->h0:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Event$ShowGooglePending;

    invoke-virtual {v4}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/AuthResult$ShowPending;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object v3

    invoke-direct {v1, v3}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Event$ShowGooglePending;-><init>(Landroid/app/PendingIntent;)V

    invoke-static {v1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v1

    iput v2, p0, Lx90/s;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
