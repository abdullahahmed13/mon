.class public final Lxz0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_coin_track/api/e;
.implements Lxz0/l0;
.implements Lco/mona/android/feature_coin_track/api/n;
.implements Lco/mona/android/feature_coin_track/api/o;
.implements Lco/mona/android/feature_coin_track/api/p;


# instance fields
.field public final a:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;

.field public final b:Lxz0/n0;

.field public final c:Lco/mona/android/core/data/NumberFormatter;

.field public final d:Lvd3/e;

.field public final e:Lco/mona/android/feature_coin_track/api/q;

.field public final f:Lc41/m;

.field public final g:Lo91/a;

.field public final h:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public i:Z

.field public final j:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final k:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final l:Ljava/util/HashMap;

.field public final m:La13/e;

.field public final n:La13/e;

.field public final o:Lkotlinx/coroutines/internal/c;

.field public p:Lco/mona/android/feature_coin_track/api/k;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;Lxz0/n0;Lco/mona/android/core/data/NumberFormatter;Lvd3/e;Lco/mona/android/feature_coin_track/api/q;Lc41/m;Lo91/a;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz0/t;->a:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;

    iput-object p2, p0, Lxz0/t;->b:Lxz0/n0;

    iput-object p3, p0, Lxz0/t;->c:Lco/mona/android/core/data/NumberFormatter;

    iput-object p4, p0, Lxz0/t;->d:Lvd3/e;

    iput-object p5, p0, Lxz0/t;->e:Lco/mona/android/feature_coin_track/api/q;

    iput-object p6, p0, Lxz0/t;->f:Lc41/m;

    iput-object p7, p0, Lxz0/t;->g:Lo91/a;

    iput-object p8, p0, Lxz0/t;->h:Lco/mona/android/core/data/repository/AppConfigRepository;

    new-instance p1, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz0/t;->j:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    new-instance p1, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz0/t;->k:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lxz0/t;->l:Ljava/util/HashMap;

    new-instance p1, La13/e;

    invoke-direct {p1}, La13/e;-><init>()V

    iput-object p1, p0, Lxz0/t;->m:La13/e;

    new-instance p1, La13/e;

    invoke-direct {p1}, La13/e;-><init>()V

    iput-object p1, p0, Lxz0/t;->n:La13/e;

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object p1

    sget-object p3, Lag3/s0;->a:Lag3/s0;

    sget-object p3, Ljg3/e;->c:Ljg3/e;

    invoke-static {p1, p3}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lxz0/t;->o:Lkotlinx/coroutines/internal/c;

    iget-object p1, p2, Lxz0/n0;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast p5, Lxz0/f0;

    invoke-virtual {p5, p0}, Lxz0/f0;->a(Lco/mona/android/feature_coin_track/api/n;)V

    invoke-virtual {p5, p0}, Lxz0/f0;->b(Lco/mona/android/feature_coin_track/api/o;)V

    invoke-virtual {p5, p0}, Lxz0/f0;->c(Lco/mona/android/feature_coin_track/api/p;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lxz0/t;->k:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    iget-object v0, p0, Lxz0/t;->p:Lco/mona/android/feature_coin_track/api/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lco/mona/android/feature_coin_track/api/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, Lxz0/t;->d()V

    iget-object v0, p0, Lxz0/t;->h:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->isLivePriceWebsocketEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lxz0/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxz0/p;-><init>(Lxz0/t;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lxz0/t;->o:Lkotlinx/coroutines/internal/c;

    invoke-static {v3, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lxz0/t;->k:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lxz0/t;->k:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    iget-object v1, p0, Lxz0/t;->e:Lco/mona/android/feature_coin_track/api/q;

    check-cast v1, Lxz0/f0;

    iget-object v1, v1, Lxz0/f0;->c:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->isLoggedIn()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lxz0/t;

    invoke-static {v2, v3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lxz0/t;->a:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;

    invoke-virtual {v3, v2}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceRepository;->getIsLivePriceEnabled(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iget-object v3, p0, Lxz0/t;->f:Lc41/m;

    invoke-virtual {v3}, Lc41/m;->isAppLockedBehaviorSubject()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v3

    sget-object v4, Lxz0/e;->b:Lxz0/e;

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v4, Lzd3/a;->e:Lzd3/a;

    invoke-static {v1, v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ln21/b;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v3}, Ln21/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lxz0/n;->b:Lxz0/n;

    new-instance v3, Lxz0/o;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lxz0/o;-><init>(Lxz0/t;I)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public final e(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)D
    .locals 1

    iget-object v0, p0, Lxz0/t;->l:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxz0/m;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lxz0/m;->b:Ljava/util/HashMap;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;->getData()D

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final f(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;)D
    .locals 1

    iget-object v0, p0, Lxz0/t;->l:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxz0/m;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lxz0/m;->a:Ljava/util/EnumMap;

    invoke-virtual {p1, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/model/LivePriceData;->getData()D

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final g(Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lx73/m;

    invoke-direct {v0, p1}, Lx73/m;-><init>(Ljava/util/List;)V

    iget-object p1, p0, Lxz0/t;->n:La13/e;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lxz0/e;->c:Lxz0/e;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxz0/t;->h:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->isLivePriceWebsocketEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxz0/t;->g:Lo91/a;

    check-cast v0, Lq91/c;

    iget-object v1, v0, Lq91/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v0, Lq91/c;->a:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    invoke-virtual {v0, p1}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->unsubscribeAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lxz0/t;->d()V

    iget-object p1, p0, Lxz0/t;->h:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->isLivePriceWebsocketEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxz0/q;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lxz0/q;-><init>(Lxz0/t;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lxz0/t;->o:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v0, v0, p1, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    return-void
.end method

.method public final onLogin()V
    .locals 0

    invoke-virtual {p0}, Lxz0/t;->d()V

    return-void
.end method
