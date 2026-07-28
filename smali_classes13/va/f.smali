.class public final Lva/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lva/l;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lva/l;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lva/f;->w:Lva/l;

    iput-object p2, p0, Lva/f;->x:Ljava/lang/String;

    iput-object p3, p0, Lva/f;->y:Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lva/f;

    iget-object v1, p0, Lva/f;->x:Ljava/lang/String;

    iget-object v2, p0, Lva/f;->y:Ljava/lang/Integer;

    iget-object v3, p0, Lva/f;->w:Lva/l;

    invoke-direct {v0, v3, v1, v2, p2}, Lva/f;-><init>(Lva/l;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lva/f;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lva/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lva/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lva/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lva/f;->u:I

    const/4 v2, 0x0

    iget-object v3, p0, Lva/f;->x:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lva/f;->w:Lva/l;

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lva/f;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lva/f;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iput-object p1, p0, Lva/f;->v:Ljava/lang/Object;

    iput v5, p0, Lva/f;->u:I

    iget-object p1, v6, Lva/l;->j:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v0, Lva/e;

    invoke-direct {v0, v6, v3, v2}, Lva/e;-><init>(Lva/l;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    nop

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-eqz v0, :cond_4

    move-object p1, v2

    :cond_4
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    if-nez p1, :cond_7

    :try_start_3
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object v2, p0, Lva/f;->v:Ljava/lang/Object;

    iput v4, p0, Lva/f;->u:I

    iget-object v0, v6, Lva/l;->j:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lva/e;

    invoke-direct {v3, v6, p1, v2}, Lva/e;-><init>(Lva/l;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    :goto_4
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :goto_5
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_6
    nop

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    move-object v2, p1

    :goto_7
    move-object p1, v2

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    :cond_7
    if-nez p1, :cond_8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object p1, v6, Lva/l;->h:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltz0/a;

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->CRYPTO_WALLET:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iget-object v6, p0, Lva/f;->y:Ljava/lang/Integer;

    const/4 v7, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x58

    invoke-static/range {v0 .. v8}, Lca0/i;->v(Ltz0/a;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object p1, v6, Lva/l;->h:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltz0/a;

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->CRYPTO_WALLET:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iget-object v6, p0, Lva/f;->y:Ljava/lang/Integer;

    const/4 v7, 0x0

    const-string v2, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x58

    invoke-static/range {v0 .. v8}, Lca0/i;->v(Ltz0/a;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
