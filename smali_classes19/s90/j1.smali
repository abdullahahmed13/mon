.class public final Ls90/j1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ls90/q1;


# direct methods
.method public constructor <init>(Ls90/q1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls90/j1;->v:Ls90/q1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ls90/j1;

    iget-object v0, p0, Ls90/j1;->v:Ls90/q1;

    invoke-direct {p1, v0, p2}, Ls90/j1;-><init>(Ls90/q1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls90/j1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls90/j1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls90/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ls90/j1;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Ls90/j1;->v:Ls90/q1;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Ls90/q1;->k0:Lco/mona/android/feature/passkeys/api/usecase/g;

    iput v4, p0, Ls90/j1;->u:I

    invoke-static {p1, v3, p0, v2}, Ljj3/a;->r(Lco/mona/android/feature/passkeys/api/usecase/g;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult;

    instance-of v0, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$Success;

    if-eqz v0, :cond_3

    new-instance v0, Lco/mona/android/feature/passkeys/api/data/request/PasskeyRequestAuthTokenParams;

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$Success;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$Success;->getAuthJson()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-direct {v0, p1, v3, v1, v3}, Lco/mona/android/feature/passkeys/api/data/request/PasskeyRequestAuthTokenParams;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget p1, Ls90/q1;->E1:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Ls90/i1;

    invoke-direct {v1, v5, v0, v3}, Ls90/i1;-><init>(Ls90/q1;Lco/mona/android/feature/passkeys/api/data/request/PasskeyRequestAuthTokenParams;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$Cancel;

    if-eqz v0, :cond_5

    iget-object v0, v5, Ls90/q1;->B1:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType;

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType$VerificationOption;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailBottomSheetType$VerificationOption;

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_5
    instance-of p1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyResult$GeneralError;

    if-eqz p1, :cond_7

    sget p1, Ls90/q1;->E1:I

    invoke-virtual {v5}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    const-string v2, "login"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "App Passkey Verification Failed"

    invoke-static {v0, v1, p1, v2}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    :cond_6
    iget-object p1, v5, Ls90/q1;->A1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType;

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType$GeneralError;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_7
    iget-object p1, v5, Ls90/q1;->A1:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType;

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType$PasskeyError;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailDialogType$PasskeyError;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
