.class public final Ljr0/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Z

.field public synthetic w:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

.field public synthetic x:Lco/mona/android/core/data/model/db/CurrencyInfo;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    check-cast p4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ljr0/j;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Ljr0/j;->u:Z

    iput-boolean p2, v0, Ljr0/j;->v:Z

    iput-object p3, v0, Ljr0/j;->w:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iput-object p4, v0, Ljr0/j;->x:Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljr0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ljr0/j;->u:Z

    iget-boolean v0, p0, Ljr0/j;->v:Z

    iget-object v1, p0, Ljr0/j;->w:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v2, p0, Ljr0/j;->x:Lco/mona/android/core/data/model/db/CurrencyInfo;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    iget-object p1, v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v3

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
