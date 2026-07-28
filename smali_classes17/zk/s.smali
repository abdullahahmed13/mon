.class public final Lzk/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/currency/domain/ICurrencyRepository;
.implements Lyk3/a;
.implements Lco/mona/android/core/data/localization/LocalizationPostUpdateProcessor;


# instance fields
.field public final a:Lco/mona/android/currency/service/CurrencyService;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Lco/mona/android/core/data/ErrorHandler;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e:Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;

.field public final f:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

.field public final g:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final h:Landroid/content/SharedPreferences;

.field public final i:Lal/j;

.field public final j:Lco/mona/android/account/domain/ICryptoAccountRepository;

.field public final k:Lco/mona/android/core/data/roomDb/dao/CurrencyDao;

.field public final l:Laf3/n;

.field public final m:Laf3/n;

.field public final n:Laf3/n;

.field public final o:Laf3/n;

.field public final p:Laf3/n;

.field public final q:Laf3/n;

.field public final r:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final s:Lkotlinx/coroutines/flow/m3;

.field public final t:Lkotlinx/coroutines/flow/e4;

.field public final u:Lkotlinx/coroutines/flow/e4;

.field public final v:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/currency/service/CurrencyService;Lco/mona/android/core/data/roomDb/MonacoRoomDb;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Landroid/content/SharedPreferences;Lal/j;Lco/mona/android/account/domain/ICryptoAccountRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk/s;->a:Lco/mona/android/currency/service/CurrencyService;

    iput-object p3, p0, Lzk/s;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Lzk/s;->c:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Lzk/s;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p6, p0, Lzk/s;->e:Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;

    iput-object p7, p0, Lzk/s;->f:Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;

    iput-object p8, p0, Lzk/s;->g:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p9, p0, Lzk/s;->h:Landroid/content/SharedPreferences;

    iput-object p10, p0, Lzk/s;->i:Lal/j;

    iput-object p11, p0, Lzk/s;->j:Lco/mona/android/account/domain/ICryptoAccountRepository;

    invoke-virtual {p2}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->currencyDao()Lco/mona/android/core/data/roomDb/dao/CurrencyDao;

    move-result-object p1

    iput-object p1, p0, Lzk/s;->k:Lco/mona/android/core/data/roomDb/dao/CurrencyDao;

    new-instance p1, Lzk/c;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lzk/c;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzk/s;->l:Laf3/n;

    new-instance p2, Lzk/b;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lzk/b;-><init>(Lzk/s;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lzk/s;->m:Laf3/n;

    new-instance p2, Lzk/b;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lzk/b;-><init>(Lzk/s;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lzk/s;->n:Laf3/n;

    new-instance p2, Lzk/c;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lzk/c;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lzk/s;->o:Laf3/n;

    new-instance p2, Lzk/c;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lzk/c;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lzk/s;->p:Laf3/n;

    new-instance p3, Lzk/c;

    const/4 p4, 0x4

    invoke-direct {p3, p4}, Lzk/c;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lzk/s;->q:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p2, p0, Lzk/s;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lzk/s;->s:Lkotlinx/coroutines/flow/m3;

    sget-object p2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lzk/s;->t:Lkotlinx/coroutines/flow/e4;

    iput-object p2, p0, Lzk/s;->u:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lzd1/t0;

    const/16 p3, 0x1c

    invoke-direct {p2, p3}, Lzd1/t0;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lzk/s;->v:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p2, Lzk/e;

    invoke-direct {p2, p0}, Lzk/e;-><init>(Lzk/s;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const-wide/16 p2, 0x3e8

    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, p4}, Lio/reactivex/rxjava3/core/Observable;->throttleLast(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lzk/f;

    invoke-direct {p2, p0}, Lzk/f;-><init>(Lzk/s;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lzk/d;->c:Lzk/d;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->onErrorResumeNext(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lz62/h;

    const/16 p3, 0x16

    invoke-direct {p2, p0, p3}, Lz62/h;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lzd1/t0;

    const/16 p4, 0x1d

    invoke-direct {p3, p4}, Lzd1/t0;-><init>(I)V

    new-instance p4, Lzk/a;

    const/4 p5, 0x0

    invoke-direct {p4, p5}, Lzk/a;-><init>(I)V

    invoke-static {p1, p2, p3, p4}, Lhb1/f;->p(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    invoke-virtual {p0}, Lzk/s;->getCryptoCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzk/s;->getFiatCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lzk/s;->p:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iget-object v1, p0, Lzk/s;->t:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final findCryptoCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzk/s;->u:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public final getCryptoCurrenciesFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzk/s;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final getCryptoCurrencyIdMap()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzk/s;->u:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getCryptoCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lzk/s;->o:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final getCurrencyImageWithColorURL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lzk/s;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object p1

    const-string v0, "0"

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    return-object p1
.end method

.method public final getCurrencyInfo(Z)Ljava/util/List;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lzk/s;->getFiatCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lzk/s;->getCryptoCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final getCurrencyInfoRx(ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Las2/c;

    const/16 p3, 0x15

    invoke-direct {v3, p1, p3}, Las2/c;-><init>(ZI)V

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x2

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p2, p0, Lzk/s;->m:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;

    invoke-virtual {p2}, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->throttlingQuery()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object p2, p0, Lzk/s;->n:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;

    invoke-virtual {p2}, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;->throttlingQuery()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    :goto_0
    const-wide/16 v2, 0x1

    invoke-virtual {p2, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object p3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lzk/i;

    invoke-direct {p3, v1, p0, p1}, Lzk/i;-><init>(Ljava/lang/String;Lzk/s;Z)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->onErrorResumeNext(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lzk/j;

    invoke-direct {p3, v1}, Lzk/j;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lzk/k;

    invoke-direct {p3, v1}, Lzk/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-virtual {p0, p1}, Lzk/s;->getCurrencyInfoViaApi(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->switchIfEmpty(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object p3, Lzk/g;->a:Lzk/g;

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lzk/h;

    invoke-direct {p3, p1, p4, p0}, Lzk/h;-><init>(ZLco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;Lzk/s;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final getCurrencyInfoViaApi(Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 9

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lzk/c;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Lzk/c;-><init>(I)V

    const-string v1, "CurrencyRepo"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lzk/s;->a:Lco/mona/android/currency/service/CurrencyService;

    invoke-interface {v0}, Lco/mona/android/currency/service/CurrencyService;->getFiatCurrencyData()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzk/s;->i:Lal/j;

    new-instance v1, Lal/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lal/a;-><init>(Lal/j;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v1}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_1

    const-string v1, "fiat"

    goto :goto_1

    :cond_1
    const-string v1, "crypto"

    :goto_1
    new-instance v2, Lzk/n;

    invoke-direct {v2, v1, p0, p1}, Lzk/n;-><init>(Ljava/lang/String;Lzk/s;Z)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "getCurrencyInfoViaApi response check"

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lzk/d;->d:Lzk/d;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lzk/o;

    invoke-direct {v1, p1, p0}, Lzk/o;-><init>(ZLzk/s;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getCurrencyNetworks(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzk/s;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lzk/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lzk/p;-><init>(Lzk/s;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getCurrencyWithdrawalEstimatedTimeOfArrival(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lzk/s;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object p1

    const-string v0, "0"

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getWithdrawalEstimatedTimeOfArrival()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    return-object p1
.end method

.method public final getDefaultCurrencyAmount(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 5

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v0, Lzd1/t0;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lzd1/t0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/math/BigDecimal;

    return-object p1

    :cond_0
    invoke-virtual {p0, v1}, Lzk/s;->getCurrencyInfo(Z)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object p1, Llm3/a;->a:Le81/c0;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getTradingDefaultAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    :cond_4
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getTradingDefaultAmount()Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    return-object p1

    :cond_6
    :goto_1
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/math/BigDecimal;

    return-object p1
.end method

.method public final getDefaultInputAmount(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    new-instance v0, Loz0/h;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, v1}, Loz0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getFiatCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lzk/s;->v:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getLastSelectedTrade(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Lzk/s;->h:Landroid/content/SharedPreferences;

    const-string v0, "trade_drawer_last_selected_buy"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p1}, Lzk/s;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object p1

    return-object p1
.end method

.method public final getMessageOfWithdrawalEstimatedTimeOfArrival(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "d"

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p2, v0, v1, v1, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    const v4, 0x7f154eb9

    if-ltz v3, :cond_0

    invoke-static {p2, v0, v1, v1, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, " working day"

    invoke-static {p2, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "h"

    invoke-static {p2, v0, v1, v1, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-static {p2, v0, v1, v1, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, " working hours"

    invoke-static {p2, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public final getNetworkById(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 3

    invoke-virtual {p0}, Lzk/s;->getCryptoCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/g;

    const/4 v2, 0x6

    invoke-direct {v1, p1, p2, v2}, Lco/mona/android/core/data/roomDb/dao/g;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    return-object p1
.end method

.method public final getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;
    .locals 4

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lzk/s;->getCurrencyInfo(Z)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-object v2
.end method

.method public final process(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzk/s;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getAccess_token()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzk/s;->getCurrencyInfoViaApi(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final updateCurrencyDbCache()V
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Llm3/a;->a:Le81/c0;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, v0, Lzk/s;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getAccess_token()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-static {v0, v2, v1, v3}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfoViaApi$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "On App Create getCurrencyInfoViaApi"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v11, 0x3a

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {v0, v1}, Lzk/s;->getCurrencyInfoViaApi(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v14, "On App Create getCurrencyInfoViaApi fiat"

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v20, 0x3a

    const/16 v21, 0x0

    invoke-static/range {v13 .. v21}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    return-void
.end method

.method public final updatePaymentCurrency(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    iget-object v0, p0, Lzk/s;->g:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->clearQuickFillAmountOptionsCache()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "payment_currency"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lzk/s;->a:Lco/mona/android/currency/service/CurrencyService;

    invoke-interface {p1, v0}, Lco/mona/android/currency/service/CurrencyService;->updatePaymentCurrency(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final updateSelectedTrade(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzk/s;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lzk/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lzk/r;-><init>(Lzk/s;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
