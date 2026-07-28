.class public final Lbg0/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

.field public synthetic v:Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

.field public final synthetic w:Lbg0/t;


# direct methods
.method public constructor <init>(Lbg0/t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbg0/j;->w:Lbg0/t;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lbg0/j;

    iget-object v1, p0, Lbg0/j;->w:Lbg0/t;

    invoke-direct {v0, v1, p3}, Lbg0/j;-><init>(Lbg0/t;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbg0/j;->u:Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    iput-object p2, v0, Lbg0/j;->v:Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lbg0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbg0/j;->u:Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    iget-object v0, p0, Lbg0/j;->v:Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    iget-object v1, p0, Lbg0/j;->w:Lbg0/t;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event$ToPrimeLandingPage;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event$ToPrimeLandingPage;

    invoke-virtual {v1, p1}, Lbg0/t;->A(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event$ShowErrorAndClose;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event$ShowErrorAndClose;

    invoke-virtual {v1, p1}, Lbg0/t;->A(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event;)V

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v1, Lbg0/t;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method
