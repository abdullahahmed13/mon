.class public final Lte0/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentUiState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentUiState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lte0/k;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lte0/k;->u:Z

    iput-object p2, v0, Lte0/k;->v:Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentUiState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lte0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lte0/k;->u:Z

    iget-object v0, p0, Lte0/k;->v:Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentUiState;

    if-eqz p1, :cond_0

    instance-of p1, v0, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentUiState$ItemList;

    if-eqz p1, :cond_0

    check-cast v0, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentUiState$ItemList;

    invoke-virtual {v0}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentUiState$ItemList;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
