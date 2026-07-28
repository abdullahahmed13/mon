.class final Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$initResponseTracking$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$initResponseTracking$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;


# direct methods
.method public constructor <init>(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$initResponseTracking$1$2;->this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssResponse;->getCorrelationId()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object p2, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$initResponseTracking$1$2;->this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    invoke-static {p2}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->access$getPendingMessages$p(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$PendingMessage;

    .line 4
    invoke-virtual {p1}, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssResponse;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v2, "error"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "CoinPriceWssDataSource"

    const-string/jumbo v2, "unknown"

    if-eqz v0, :cond_7

    .line 5
    new-instance v0, Lco/mona/android/features/coin_price_wss/api/model/WssErrorRecord;

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p2}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$PendingMessage;->getType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {p2}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$PendingMessage;->getSubjects()Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_3

    .line 8
    :cond_2
    sget-object v3, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 9
    :cond_3
    invoke-virtual {p1}, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssResponse;->getError()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string/jumbo v4, "unknown error"

    :cond_4
    const-wide/16 v5, 0x0

    if-eqz p2, :cond_5

    .line 10
    invoke-virtual {p2}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$PendingMessage;->getSentTimestamp()J

    move-result-wide v7

    goto :goto_1

    :cond_5
    move-wide v7, v5

    .line 11
    :goto_1
    invoke-virtual {p1}, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssResponse;->getTimestamp()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_6
    move-wide v10, v7

    move-wide v7, v5

    move-wide v5, v10

    .line 12
    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/coin_price_wss/api/model/WssErrorRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 13
    iget-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$initResponseTracking$1$2;->this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    invoke-static {p1}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->access$getErrorRecords$p(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$initResponseTracking$1$2;->this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    invoke-static {p1}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->access$get_errors$p(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    .line 15
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1, v9}, Le81/c0;->v(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0}, Lco/mona/android/features/coin_price_wss/api/model/WssErrorRecord;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lco/mona/android/features/coin_price_wss/api/model/WssErrorRecord;->getSubjects()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {v0}, Lco/mona/android/features/coin_price_wss/api/model/WssErrorRecord;->getSentTimestamp()J

    move-result-wide v2

    .line 17
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 18
    invoke-virtual {v0}, Lco/mona/android/features/coin_price_wss/api/model/WssErrorRecord;->getError()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v1, p2, v4, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 19
    invoke-static {p1}, Le81/c0;->p([Ljava/lang/Object;)V

    goto :goto_3

    .line 20
    :cond_7
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1, v9}, Le81/c0;->v(Ljava/lang/String;)V

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$PendingMessage;->getType()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, p1

    :cond_9
    :goto_2
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    .line 21
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssResponse;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$initResponseTracking$1$2;->emit(Lco/mona/android/features/coin_price_wss/impl/data/response/CoinWssResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
