.class public final synthetic Lcp2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcp2/l;


# direct methods
.method public synthetic constructor <init>(Lcp2/l;I)V
    .locals 0

    iput p2, p0, Lcp2/c;->a:I

    iput-object p1, p0, Lcp2/c;->b:Lcp2/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcp2/c;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    new-instance p1, Landroidx/lifecycle/f1;

    invoke-direct {p1}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v0, p0, Lcp2/c;->b:Lcp2/l;

    iget-object v1, v0, Lcp2/l;->d0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    new-instance v6, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;

    invoke-direct {v6, v0}, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;-><init>(Landroidx/lifecycle/ViewModel;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->queryCoinsByRailsIds$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lcp2/g;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcp2/g;-><init>(Landroidx/lifecycle/f1;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Lcp2/f;

    if-eqz v6, :cond_2

    iget-object v4, v6, Lcp2/f;->a:Ljava/util/List;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v6, Lcp2/f;->b:Ljava/util/List;

    if-nez v3, :cond_1

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcp2/c;->b:Lcp2/l;

    iget-object p1, v5, Lcp2/l;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lcp2/k;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcp2/k;-><init>(Ljava/util/List;Ljava/util/List;Lcp2/l;Lcp2/f;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    invoke-static {p1, v2, v0}, Lca0/i;->r(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Landroidx/lifecycle/m;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
