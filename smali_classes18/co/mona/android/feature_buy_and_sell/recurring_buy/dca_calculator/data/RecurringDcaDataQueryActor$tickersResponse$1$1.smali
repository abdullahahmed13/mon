.class final Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;-><init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lkotlinx/coroutines/CoroutineScope;Lyv0/e;Lhw0/c;Lew0/a;Law0/c;)V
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
        "Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse;"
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
    c = "co.mona.android.feature_buy_and_sell.recurring_buy.dca_calculator.data.RecurringDcaDataQueryActor$tickersResponse$1$1"
    f = "RecurringDcaDataQueryActor.kt"
    l = {
        0x35,
        0x36,
        0x3f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $it:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;",
            "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;->this$0:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;->$it:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;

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

    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;->this$0:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;->$it:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;

    invoke-direct {v0, v1, v2, p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v4, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;->label:I

    const-wide/16 v4, 0x96

    invoke-static {v4, v5, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;->this$0:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;->$it:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;->label:I

    invoke-static {p1, v1, p0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;->access$createRequestCoinList(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object v8, p1

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_7

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/request/RecurringDcaTickersRequest;

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;->$it:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->getPeriod()Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;->$it:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->getAmount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;->$it:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->getFrequency()Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;->getKey()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;->$it:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->getNativeCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/request/RecurringDcaTickersRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;->this$0:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;

    invoke-static {p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;->access$getTradingRepository$p(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;)Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    move-result-object p1

    iput v2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;->label:I

    invoke-interface {p1, v3, p0}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->getRecurringDcaTickersResponse(Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/request/RecurringDcaTickersRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    invoke-static {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponseKt;->getOrThrow(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$tickersResponse$1$1;->$it:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Coin list is empty for railId: "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1
.end method
