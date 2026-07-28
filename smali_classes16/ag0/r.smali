.class public final Lag0/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

.field public synthetic v:Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

.field public final synthetic w:Lag0/g0;


# direct methods
.method public constructor <init>(Lag0/g0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lag0/r;->w:Lag0/g0;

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

    new-instance v0, Lag0/r;

    iget-object v1, p0, Lag0/r;->w:Lag0/g0;

    invoke-direct {v0, v1, p3}, Lag0/r;-><init>(Lag0/g0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lag0/r;->u:Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    iput-object p2, v0, Lag0/r;->v:Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lag0/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lag0/r;->u:Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    iget-object v0, p0, Lag0/r;->v:Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    iget-object v1, p0, Lag0/r;->w:Lag0/g0;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$ToPrimeLandingPage;

    new-instance v0, Leg0/i;

    sget-object v2, Leg0/f;->INSTANCE:Leg0/f;

    const v3, 0x7f153a81

    const v4, 0x7f153a83

    invoke-direct {v0, v3, v4, v2}, Leg0/i;-><init>(IILeg0/g;)V

    invoke-direct {p1, v0}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$ToPrimeLandingPage;-><init>(Leg0/i;)V

    invoke-virtual {v1, p1}, Lag0/g0;->B(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$ShowErrorAndClose;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event$ShowErrorAndClose;

    invoke-virtual {v1, p1}, Lag0/g0;->B(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Event;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
