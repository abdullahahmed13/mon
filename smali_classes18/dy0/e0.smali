.class public final Ldy0/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldy0/e0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Ldy0/e0;->u:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Ldy0/e0;->v:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldy0/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldy0/e0;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Ldy0/e0;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;->Coins:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;->Baskets:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    filled-new-array {p1, v0}, [Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    move-result-object p1

    invoke-static {p1}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
