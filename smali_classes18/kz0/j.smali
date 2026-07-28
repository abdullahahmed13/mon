.class public final Lkz0/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lkz0/m;


# direct methods
.method public constructor <init>(Lkz0/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkz0/j;->v:Lkz0/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lkz0/j;

    iget-object v0, p0, Lkz0/j;->v:Lkz0/m;

    invoke-direct {p1, v0, p2}, Lkz0/j;-><init>(Lkz0/m;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkz0/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkz0/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkz0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkz0/j;->u:I

    iget-object v2, p0, Lkz0/j;->v:Lkz0/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Ljg3/e;->c:Ljg3/e;

    new-instance v1, Lkz0/i;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lkz0/i;-><init>(Lkz0/m;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lkz0/j;->u:I

    invoke-static {p1, v1, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v5, p1

    check-cast v5, Lco/mona/android/feature_buy_and_sell/data/model/uio/BuyOrSellViewState$BuyButtonNavigationState;

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lco/mona/android/feature_buy_and_sell/data/model/uio/BuyOrSellViewState;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/feature_buy_and_sell/data/model/uio/BuyOrSellViewState;->copy$default(Lco/mona/android/feature_buy_and_sell/data/model/uio/BuyOrSellViewState;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/data/model/uio/BuyOrSellViewState$BuyButtonNavigationState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/data/model/uio/BuyOrSellViewState;

    move-result-object p1

    invoke-virtual {v2, p1}, Lge/h;->k1(Lge/j;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
