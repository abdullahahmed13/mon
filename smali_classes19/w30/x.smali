.class public final Lw30/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/model/uio/ApiLoadingState;

.field public synthetic v:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/uio/ApiLoadingState;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lw30/x;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lw30/x;->u:Lco/mona/android/core/data/model/uio/ApiLoadingState;

    iput-boolean p2, v0, Lw30/x;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lw30/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw30/x;->u:Lco/mona/android/core/data/model/uio/ApiLoadingState;

    iget-boolean v0, p0, Lw30/x;->v:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lco/mona/android/core/data/model/uio/ApiLoadingState$IsLoading;->INSTANCE:Lco/mona/android/core/data/model/uio/ApiLoadingState$IsLoading;

    return-object p1
.end method
