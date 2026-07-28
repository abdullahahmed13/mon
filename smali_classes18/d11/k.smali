.class public final Ld11/k;
.super Lge/h;
.source "SourceFile"


# instance fields
.field public final k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

.field public final l0:Lco/mona/android/core/data/NumberFormatter;

.field public final m0:Lco/mona/android/feature_coin_track/api/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/markets/MarketsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/q;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketsViewState;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketsViewState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketsViewState$Companion;->initial()Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketsViewState;

    move-result-object v0

    invoke-direct {p0, v0, p4}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Ld11/k;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iput-object p2, p0, Ld11/k;->l0:Lco/mona/android/core/data/NumberFormatter;

    iput-object p3, p0, Ld11/k;->m0:Lco/mona/android/feature_coin_track/api/q;

    return-void
.end method


# virtual methods
.method public final m1(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Ld11/k;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    invoke-interface {v0, p1}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->getMarkets(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lge/f;

    const v1, 0x7f1528e6

    invoke-direct {v0, v1}, Lge/f;-><init>(I)V

    new-instance v1, Lge/f;

    const v2, 0x7f1528e5

    invoke-direct {v1, v2}, Lge/f;-><init>(I)V

    new-instance v2, Lge/f;

    const v3, 0x7f1528e3

    invoke-direct {v2, v3}, Lge/f;-><init>(I)V

    new-instance v3, Lge/f;

    iget-object v4, p0, Ld11/k;->m0:Lco/mona/android/feature_coin_track/api/q;

    check-cast v4, Lxz0/f0;

    invoke-virtual {v4}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v5, 0x7f1545eb

    invoke-direct {v3, v5, v4}, Lge/f;-><init>(ILjava/util/List;)V

    new-instance v4, Lge/f;

    const v5, 0x7f1528e4

    invoke-direct {v4, v5}, Lge/f;-><init>(I)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lge/f;

    move-result-object v0

    invoke-static {p0, v0}, La/a;->n(Lge/h;[Lge/f;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lzd3/a;->b:Lzd3/a;

    invoke-static {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->combineLatest(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Ld11/j;

    invoke-direct {v0, p0}, Ld11/j;-><init>(Ld11/k;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lhq2/b;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lhq2/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketsViewState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x1

    const v3, 0x7f080885

    const v4, 0x7f060b49

    const v5, 0x7f080e86

    const/16 v8, 0x30

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketsViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketsViewState;ZIIILjava/util/List;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketsViewState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->startWithItem(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, La61/t;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iget-object v0, p0, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method
