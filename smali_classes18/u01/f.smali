.class public final Lu01/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu01/f;->a:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;

    return-void
.end method


# virtual methods
.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    iget-object p1, p0, Lu01/f;->a:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;

    invoke-virtual {p1}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Lu01/b0;

    iget-object v0, v0, Lu01/b0;->r1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    invoke-virtual {p1}, Lge/d;->K0()Lge/h;

    move-result-object p1

    check-cast p1, Lu01/b0;

    iget-object p1, p1, Lu01/b0;->s1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {p1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;->w1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment$Companion;

    iget-object p1, p0, Lu01/f;->a:Lco/mona/android/feature_coin_track/impl/ui/coins/coinstab/CoinsTabFragment;

    invoke-virtual {p1}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Lu01/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;

    iget-object v2, v0, Lu01/b0;->a1:Lco/mona/android/feature_coin_track/api/e;

    check-cast v2, Lxz0/t;

    invoke-virtual {v2, v1}, Lxz0/t;->g(Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Loz0/k;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Loz0/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lu01/a0;

    invoke-direct {v3, v0}, Lu01/a0;-><init>(Lu01/b0;)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iget-object v3, v0, Lu01/b0;->u1:Ltx1/a;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lu01/m;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lu01/m;-><init>(Lu01/b0;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v0, v0, Lu01/b0;->r1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {p1}, Lge/d;->K0()Lge/h;

    move-result-object p1

    check-cast p1, Lu01/b0;

    iget-object v0, p1, Lu01/b0;->n1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;

    invoke-interface {v0}, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iget-object v1, p1, Lu01/b0;->v1:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const-wide/16 v3, 0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v5}, Lio/reactivex/rxjava3/core/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v4, Lu01/e;->h:Lu01/e;

    invoke-static {v0, v1, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->combineLatest(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lpv/k0;

    const/16 v3, 0xc

    invoke-direct {v1, p1, v3}, Lpv/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lu01/m;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Lu01/m;-><init>(Lu01/b0;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iget-object p1, p1, Lu01/b0;->s1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method
