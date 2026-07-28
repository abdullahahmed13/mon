.class final Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->sendSubjectsInChunks(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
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
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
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
    c = "co.mona.android.features.coin_price_wss.impl.data.datasource.CoinPriceWssDataSource$sendSubjectsInChunks$2$1"
    f = "CoinPriceWssDataSource.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $message:Lco/mona/android/features/wss/api/message/WssMessageRequest;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;


# direct methods
.method public constructor <init>(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Lco/mona/android/features/wss/api/message/WssMessageRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;",
            "Lco/mona/android/features/wss/api/message/WssMessageRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$2$1;->this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    iput-object p2, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$2$1;->$message:Lco/mona/android/features/wss/api/message/WssMessageRequest;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$2$1;

    iget-object v1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$2$1;->this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    iget-object v2, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$2$1;->$message:Lco/mona/android/features/wss/api/message/WssMessageRequest;

    invoke-direct {v0, v1, v2, p1}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$2$1;-><init>(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Lco/mona/android/features/wss/api/message/WssMessageRequest;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$2$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$2$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$2$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$2$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$2$1;->this$0:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    invoke-static {p1}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->access$getWssService$p(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;)Lco/mona/android/features/coin_price_wss/impl/data/service/CoinWssService;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource$sendSubjectsInChunks$2$1;->$message:Lco/mona/android/features/wss/api/message/WssMessageRequest;

    invoke-interface {p1, v0}, Lco/mona/android/features/coin_price_wss/impl/data/service/CoinWssService;->send(Lco/mona/android/features/wss/api/message/WssMessageRequest;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
