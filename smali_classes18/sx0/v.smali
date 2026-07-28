.class public final Lsx0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;


# instance fields
.field public final a:Ljj/b;

.field public final b:Lco/mona/android/feature_buy_and_sell/service/LiveRateService;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Ljj/b;Lco/mona/android/feature_buy_and_sell/service/LiveRateService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx0/v;->a:Ljj/b;

    iput-object p2, p0, Lsx0/v;->b:Lco/mona/android/feature_buy_and_sell/service/LiveRateService;

    iput-object p3, p0, Lsx0/v;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lsx0/v;->d:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final getLiveRate(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;->getJsonStr()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-object v0, p0, Lsx0/v;->b:Lco/mona/android/feature_buy_and_sell/service/LiveRateService;

    invoke-interface {v0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/service/LiveRateService;->getLiveRate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p3, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p3, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    new-instance v0, Ln01/j1;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, p2, v1}, Ln01/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lsx0/s;->a:Lsx0/s;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getLiveRateCache()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lsx0/v;->d:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getLiveRateCoroutine(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lsx0/v;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsx0/t;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lsx0/t;-><init>(Lsx0/v;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getLiveRateQuoteSignature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsx0/v;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getQuoteSignature()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final pullingLiveRateFlowByInterval(Ljava/lang/String;Ljava/lang/String;JLco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;)Lkotlinx/coroutines/flow/Flow;
    .locals 8

    iget-object v0, p0, Lsx0/v;->a:Ljj/b;

    invoke-virtual {v0, p3, p4}, Ljj/b;->a(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v1, Llq1/n;

    const/4 v7, 0x2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Llq1/n;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v3, Lsx0/v;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
