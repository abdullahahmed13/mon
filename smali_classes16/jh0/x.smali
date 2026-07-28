.class public final Ljh0/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ltf3/f;

.field public synthetic v:Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ltf3/f;

    check-cast p2, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ljh0/x;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljh0/x;->u:Ltf3/f;

    iput-object p2, v0, Ljh0/x;->v:Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljh0/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljh0/x;->u:Ltf3/f;

    iget-object v0, p0, Ljh0/x;->v:Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent;

    new-instance v1, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState;

    invoke-direct {v1, p1, v0}, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState;-><init>(Ltf3/b;Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent;)V

    return-object v1
.end method
