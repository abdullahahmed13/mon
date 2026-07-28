.class public final Lvy0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;

.field public synthetic v:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lvy0/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvy0/c;->u:Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lvy0/c;->v:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lvy0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvy0/c;->u:Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;

    iget-object v0, p0, Lvy0/c;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/twap/duration_drawer/model/TwapDurationDrawerUserEvent$SelectConfirmed;->getDuration-UwyO8pc()J

    move-result-wide v0

    new-instance p1, Lkotlin/time/Duration;

    invoke-direct {p1, v0, v1}, Lkotlin/time/Duration;-><init>(J)V

    return-object p1

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1
.end method
