.class final Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->unsubscribe(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "co.mona.android.features.coin_price_wss.impl.data.datasource.CoinPriceWssDataSource$unsubscribe$2"
    f = "CoinPriceWssDataSource.kt"
    l = {
        0x89,
        0x8a
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $subjects:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;


# direct methods
.method public constructor <init>(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;->this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    iput-object p2, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;->$subjects:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/features/coin_price_wss/impl/data/datasource/a;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;->invokeSuspend$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Ljava/util/Set;Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;->invokeSuspend$lambda$1(Ljava/util/Set;Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$1(Ljava/util/Set;Ljava/util/Map$Entry;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/coin_price_wss/api/model/WssErrorRecord;

    invoke-virtual {p1}, Lco/mona/android/features/coin_price_wss/api/model/WssErrorRecord;->getSubjects()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private static final invokeSuspend$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;

    iget-object v0, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;->this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    iget-object v1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;->$subjects:Ljava/util/Set;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;-><init>(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;->label:I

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

    iget-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;->this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    iput v3, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;->label:I

    invoke-static {p1, p0}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->access$waitUntilConnected(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;->this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    iget-object v1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;->$subjects:Ljava/util/Set;

    iput v2, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;->label:I

    const-string/jumbo v2, "unsubscribe"

    const-string v3, "connection"

    invoke-static {p1, v2, v1, v3, p0}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->access$sendSubjectsInChunks(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;->this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    invoke-static {p1}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->access$getErrorRecords$p(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$unsubscribe$2;->$subjects:Ljava/util/Set;

    new-instance v1, Lco/mona/android/features/coin_price_wss/impl/data/datasource/a;

    invoke-direct {v1, v0}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/a;-><init>(Ljava/util/Set;)V

    new-instance v0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/b;

    invoke-direct {v0, v1}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/b;-><init>(Lco/mona/android/features/coin_price_wss/impl/data/datasource/a;)V

    invoke-interface {p1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
