.class public final Lca0/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent;

.field public synthetic v:Ltf3/f;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent;

    check-cast p2, Ltf3/f;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lca0/q;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lca0/q;->u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent;

    iput-object p2, v0, Lca0/q;->v:Ltf3/f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lca0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lca0/q;->u:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent;

    iget-object v0, p0, Lca0/q;->v:Ltf3/f;

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState;

    invoke-direct {v1, p1, v0}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$ScreenContent;Ljava/util/List;)V

    return-object v1
.end method
