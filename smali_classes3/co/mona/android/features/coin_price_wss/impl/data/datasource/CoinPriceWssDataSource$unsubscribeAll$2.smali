.class final Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->unsubscribeAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.coin_price_wss.impl.data.datasource.CoinPriceWssDataSource$unsubscribeAll$2"
    f = "CoinPriceWssDataSource.kt"
    l = {
        0x9b,
        0xa3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;


# direct methods
.method public constructor <init>(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2;->this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2;

    iget-object v0, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2;->this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    invoke-direct {p1, v0, p2}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2;-><init>(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2;->this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    iput v3, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2;->label:I

    invoke-static {p1, p0}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->access$waitUntilConnected(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v3, Lco/mona/android/features/wss/api/message/WssMessageRequest;

    iget-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2;->this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    invoke-static {p1}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->access$generateMessageId(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lco/mona/android/features/wss/api/message/WssPayload;

    const/16 v10, 0xb

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "connection"

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/features/wss/api/message/WssPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v6, v5

    const-string/jumbo v5, "unsubscribe_all"

    invoke-direct/range {v3 .. v8}, Lco/mona/android/features/wss/api/message/WssMessageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/wss/api/message/WssPayload;J)V

    iget-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2;->this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-static {p1, v3, v1}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->access$trackPendingMessage(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Lco/mona/android/features/wss/api/message/WssMessageRequest;Ljava/util/Set;)V

    iget-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2;->this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    new-instance v1, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2$1;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v3, v4}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2$1;-><init>(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Lco/mona/android/features/wss/api/message/WssMessageRequest;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2;->label:I

    invoke-static {p1, v1, p0}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->access$enqueue(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2;->this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    invoke-static {p1}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->access$getPendingMessages$p(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribeAll$2;->this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    invoke-static {p1}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->access$getErrorRecords$p(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
