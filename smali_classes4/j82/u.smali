.class public final Lj82/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lj82/u;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lj82/u;->u:Z

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lj82/u;->v:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lj82/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lj82/u;->u:Z

    iget-object v0, p0, Lj82/u;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    if-eqz p1, :cond_0

    sget-object p1, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionLoadingUIState;->INSTANCE:Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionLoadingUIState;

    return-object p1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionEmptyUIState;->INSTANCE:Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionEmptyUIState;

    return-object p1

    :cond_1
    new-instance p1, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;

    invoke-direct {p1, v0}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;-><init>(Ljava/util/List;)V

    return-object p1
.end method
