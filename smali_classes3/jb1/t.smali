.class public final Ljb1/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ltf3/f;

.field public synthetic v:Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ltf3/f;

    check-cast p2, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ljb1/t;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljb1/t;->u:Ltf3/f;

    iput-object p2, v0, Ljb1/t;->v:Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljb1/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljb1/t;->u:Ltf3/f;

    iget-object v0, p0, Ljb1/t;->v:Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent;

    new-instance v1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState;

    invoke-direct {v1, v0, p1}, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState;-><init>(Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent;Ltf3/b;)V

    return-object v1
.end method
