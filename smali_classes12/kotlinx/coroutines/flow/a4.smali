.class public final Lkotlinx/coroutines/flow/a4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lkotlinx/coroutines/flow/a4;->u:I

    iput-object p1, p0, Lkotlinx/coroutines/flow/a4;->y:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkotlinx/coroutines/flow/a4;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkotlinx/coroutines/flow/a4;

    iget-object v1, p0, Lkotlinx/coroutines/flow/a4;->y:Ljava/lang/Object;

    check-cast v1, Lz30/p;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, Lkotlinx/coroutines/flow/a4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lkotlinx/coroutines/flow/a4;->x:Ljava/lang/Object;

    iput p2, v0, Lkotlinx/coroutines/flow/a4;->w:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/a4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkotlinx/coroutines/flow/a4;

    iget-object v1, p0, Lkotlinx/coroutines/flow/a4;->y:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/c4;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, Lkotlinx/coroutines/flow/a4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/a4;->x:Ljava/lang/Object;

    iput p2, v0, Lkotlinx/coroutines/flow/a4;->w:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/a4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lkotlinx/coroutines/flow/a4;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkotlinx/coroutines/flow/a4;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkotlinx/coroutines/flow/a4;->x:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget v1, p0, Lkotlinx/coroutines/flow/a4;->w:I

    iput v2, p0, Lkotlinx/coroutines/flow/a4;->v:I

    iget-object v2, p0, Lkotlinx/coroutines/flow/a4;->y:Ljava/lang/Object;

    check-cast v2, Lz30/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->getCoinScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$Favorites;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$Favorites;

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;

    invoke-virtual {v5}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->getCoinScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;

    move-result-object v5

    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-eq v6, v7, :cond_7

    :cond_5
    if-nez v1, :cond_4

    if-nez v5, :cond_4

    goto :goto_0

    :cond_6
    move-object v3, v4

    :cond_7
    :goto_0
    check-cast v3, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/coin/HomeCoinTabItemState;->isNeedRefreshList()Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_8
    iget-object p1, v2, Lz30/p;->f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v3, Lz30/e;

    invoke-direct {v3, v2, v1, v4}, Lz30/e;-><init>(Lz30/p;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_9

    goto :goto_1

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkotlinx/coroutines/flow/a4;->v:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lkotlinx/coroutines/flow/a4;->y:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/c4;

    if-eqz v1, :cond_10

    if-eq v1, v6, :cond_f

    if-eq v1, v5, :cond_e

    if-eq v1, v4, :cond_d

    if-eq v1, v3, :cond_c

    if-ne v1, v2, :cond_b

    goto :goto_4

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    iget-object v1, p0, Lkotlinx/coroutines/flow/a4;->x:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    iget-object v1, p0, Lkotlinx/coroutines/flow/a4;->x:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    iget-object v1, p0, Lkotlinx/coroutines/flow/a4;->x:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    :goto_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkotlinx/coroutines/flow/a4;->x:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget p1, p0, Lkotlinx/coroutines/flow/a4;->w:I

    if-lez p1, :cond_11

    sget-object p1, Lkotlinx/coroutines/flow/t3;->START:Lkotlinx/coroutines/flow/t3;

    iput v6, p0, Lkotlinx/coroutines/flow/a4;->v:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    goto :goto_9

    :cond_11
    iget-wide v8, v7, Lkotlinx/coroutines/flow/c4;->b:J

    iput-object v1, p0, Lkotlinx/coroutines/flow/a4;->x:Ljava/lang/Object;

    iput v5, p0, Lkotlinx/coroutines/flow/a4;->v:I

    invoke-static {v8, v9, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    goto :goto_9

    :cond_12
    :goto_5
    iget-wide v5, v7, Lkotlinx/coroutines/flow/c4;->c:J

    const-wide/16 v8, 0x0

    cmp-long p1, v5, v8

    if-lez p1, :cond_14

    sget-object p1, Lkotlinx/coroutines/flow/t3;->STOP:Lkotlinx/coroutines/flow/t3;

    iput-object v1, p0, Lkotlinx/coroutines/flow/a4;->x:Ljava/lang/Object;

    iput v4, p0, Lkotlinx/coroutines/flow/a4;->v:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    goto :goto_9

    :cond_13
    :goto_6
    iget-wide v4, v7, Lkotlinx/coroutines/flow/c4;->c:J

    iput-object v1, p0, Lkotlinx/coroutines/flow/a4;->x:Ljava/lang/Object;

    iput v3, p0, Lkotlinx/coroutines/flow/a4;->v:I

    invoke-static {v4, v5, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    goto :goto_9

    :cond_14
    :goto_7
    sget-object p1, Lkotlinx/coroutines/flow/t3;->STOP_AND_RESET_REPLAY_CACHE:Lkotlinx/coroutines/flow/t3;

    const/4 v3, 0x0

    iput-object v3, p0, Lkotlinx/coroutines/flow/a4;->x:Ljava/lang/Object;

    iput v2, p0, Lkotlinx/coroutines/flow/a4;->v:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    goto :goto_9

    :cond_15
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
