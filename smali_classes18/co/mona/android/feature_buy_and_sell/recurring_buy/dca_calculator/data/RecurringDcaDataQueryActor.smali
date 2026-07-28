.class public final Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0001+B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J \u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0019R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001aR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001bR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001cR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001dR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001eR\u001c\u0010!\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010 0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R)\u0010\'\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020&0$0#8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;",
        "",
        "Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;",
        "tradingRepository",
        "Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;",
        "coinTrackRepository",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lyv0/e;",
        "amountSliderActor",
        "Lhw0/c;",
        "periodRowActor",
        "Lew0/a;",
        "freqActor",
        "Law0/c;",
        "currencyActor",
        "<init>",
        "(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lkotlinx/coroutines/CoroutineScope;Lyv0/e;Lhw0/c;Lew0/a;Law0/c;)V",
        "",
        "railId",
        "",
        "Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/request/RecurringDcaTickersRequest$CoinInfo;",
        "createRequestCoinList",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;",
        "Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lyv0/e;",
        "Lhw0/c;",
        "Lew0/a;",
        "Law0/c;",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;",
        "requestParam",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "Lco/mona/android/core/data/arrow/Lce;",
        "",
        "Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse;",
        "tickersResponse",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getTickersResponse",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "RequestParam",
        "feature_buy_and_sell_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final amountSliderActor:Lyv0/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinTrackRepository:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyActor:Law0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final freqActor:Lew0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final periodRowActor:Lhw0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestParam:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tickersResponse:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tradingRepository:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lkotlinx/coroutines/CoroutineScope;Lyv0/e;Lhw0/c;Lew0/a;Law0/c;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lyv0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lhw0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lew0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Law0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;->tradingRepository:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;->coinTrackRepository:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;->amountSliderActor:Lyv0/e;

    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;->periodRowActor:Lhw0/c;

    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;->freqActor:Lew0/a;

    iput-object p7, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;->currencyActor:Law0/c;

    iget-object p1, p4, Lyv0/e;->b:Lkotlinx/coroutines/flow/e4;

    iget-object p2, p5, Lhw0/c;->b:Lkotlinx/coroutines/flow/e4;

    iget-object p4, p6, Lew0/a;->b:Lkotlinx/coroutines/flow/e4;

    iget-object p5, p7, Law0/c;->f:Lkotlinx/coroutines/flow/m3;

    new-instance p6, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$requestParam$1;

    const/4 p7, 0x0

    invoke-direct {p6, p7}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$requestParam$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p4, p5, p6}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;->requestParam:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Ljt0/k;

    const/16 p4, 0x10

    invoke-direct {p2, p1, p4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$special$$inlined$flatMapLatest$1;

    invoke-direct {p1, p7, p0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p4, 0x1

    invoke-static {p1, p3, p2, p4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;->tickersResponse:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method

.method public static final synthetic access$createRequestCoinList(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;->createRequestCoinList(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTradingRepository$p(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;)Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;->tradingRepository:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    return-object p0
.end method

.method private final createRequestCoinList(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/request/RecurringDcaTickersRequest$CoinInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$createRequestCoinList$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$createRequestCoinList$1;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$createRequestCoinList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$createRequestCoinList$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$createRequestCoinList$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$createRequestCoinList$1;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$createRequestCoinList$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$createRequestCoinList$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;->coinTrackRepository:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v2, v5, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$createRequestCoinList$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->queryCoinsByRailsIdsSuspend$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p2, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->getCoins()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/request/RecurringDcaTickersRequest$CoinInfo;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getCoinInfoSymbol()Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v0, v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/request/RecurringDcaTickersRequest$CoinInfo;-><init>(Ljava/lang/String;D)V

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    return-object p2

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final getTickersResponse()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;->tickersResponse:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method
