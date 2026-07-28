.class public final Lu01/b0;
.super Lge/h;
.source "SourceFile"


# static fields
.field public static final synthetic x1:I


# instance fields
.field public final A0:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

.field public final a1:Lco/mona/android/feature_coin_track/api/e;

.field public final b1:Lco/mona/android/core/data/NumberFormatter;

.field public final d1:Lxz0/q0;

.field public final g1:Lco/mona/android/feature_coin_track/api/q;

.field public final k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

.field public final l0:Lzk/s;

.field public final l1:Lmd/a;

.field public final m0:Lxz0/h0;

.field public final m1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IFetchCoinTrackCampaignsUseCase;

.field public final n1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;

.field public final o1:Lvz0/e;

.field public final p1:Lvz0/c;

.field public final q1:Lco/mona/android/feature_coin_track/api/b;

.field public final r1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final s1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final t1:Z

.field public final u1:Ltx1/a;

.field public final v1:Lkotlinx/coroutines/flow/Flow;

.field public final w1:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lzk/s;Lxz0/h0;Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/core/data/NumberFormatter;Lxz0/q0;Lco/mona/android/feature_coin_track/api/q;Lmd/a;Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IFetchCoinTrackCampaignsUseCase;Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lvz0/e;Lvz0/c;Lco/mona/android/feature_coin_track/api/b;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    move-object/from16 v0, p15

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState$Companion;->initial()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    move-result-object v1

    move-object/from16 v2, p16

    invoke-direct {p0, v1, v2}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lu01/b0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iput-object p2, p0, Lu01/b0;->l0:Lzk/s;

    iput-object p3, p0, Lu01/b0;->m0:Lxz0/h0;

    iput-object p4, p0, Lu01/b0;->A0:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    iput-object p5, p0, Lu01/b0;->a1:Lco/mona/android/feature_coin_track/api/e;

    iput-object p6, p0, Lu01/b0;->b1:Lco/mona/android/core/data/NumberFormatter;

    iput-object p7, p0, Lu01/b0;->d1:Lxz0/q0;

    iput-object p8, p0, Lu01/b0;->g1:Lco/mona/android/feature_coin_track/api/q;

    iput-object p9, p0, Lu01/b0;->l1:Lmd/a;

    iput-object p10, p0, Lu01/b0;->m1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IFetchCoinTrackCampaignsUseCase;

    iput-object p11, p0, Lu01/b0;->n1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;

    move-object/from16 p1, p13

    iput-object p1, p0, Lu01/b0;->o1:Lvz0/e;

    move-object/from16 p2, p14

    iput-object p2, p0, Lu01/b0;->p1:Lvz0/c;

    iput-object v0, p0, Lu01/b0;->q1:Lco/mona/android/feature_coin_track/api/b;

    new-instance p2, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu01/b0;->r1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    new-instance p2, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu01/b0;->s1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    check-cast p8, Lxz0/f0;

    invoke-virtual {p8}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object p2

    sget-object p4, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne p2, p4, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lu01/b0;->t1:Z

    new-instance p2, Ltx1/a;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lu01/b0;->u1:Ltx1/a;

    new-instance p4, Ltw1/s;

    const/16 p5, 0x15

    invoke-direct {p4, p5}, Ltw1/s;-><init>(I)V

    invoke-virtual {p12, p4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    iput-object p4, p0, Lu01/b0;->v1:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1}, Lvz0/e;->isFavouritesListUpdated()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Lu01/b0;->w1:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object p1, p0, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    iget-object p3, p3, Lxz0/h0;->c:La13/c;

    invoke-virtual {p3}, Lio/reactivex/rxjava3/core/Observable;->distinctUntilChanged()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    const-wide/16 p4, 0x1

    invoke-virtual {p3, p4, p5}, Lio/reactivex/rxjava3/core/Observable;->skip(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    new-instance p4, Lu01/k;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lu01/k;-><init>(Lu01/b0;I)V

    invoke-virtual {p3, p4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    invoke-virtual {p3, p2}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lu01/l;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lu01/l;-><init>(Lu01/b0;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lu01/m;

    invoke-direct {p3, p0, p4}, Lu01/m;-><init>(Lu01/b0;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object p1, p0, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    move-object p2, v0

    check-cast p2, Lxz0/a;

    iget-object p2, p2, Lxz0/a;->b:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    invoke-static {p2}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object p3, Lu01/e;->e:Lu01/e;

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lu01/m;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Lu01/m;-><init>(Lu01/b0;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method


# virtual methods
.method public final m1(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;)Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;
    .locals 1

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->TOP_GAINERS:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-eq p1, v0, :cond_1

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->TOP_LOSERS:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->TWENTY_FOUR_HOURS:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    return-object p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lu01/b0;->q1:Lco/mona/android/feature_coin_track/api/b;

    check-cast v0, Lxz0/a;

    invoke-virtual {v0}, Lxz0/a;->a()Lco/mona/android/feature_coin_track/api/a;

    move-result-object v0

    invoke-static {p1, v0}, Lb01/g;->b(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lco/mona/android/feature_coin_track/api/a;)Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerKt;->toLivePercentageChangeType(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->TWENTY_FOUR_HOURS:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    return-object p1
.end method

.method public final n1(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;

    const/4 v5, 0x4

    const/4 v6, 0x0

    iget-object v0, p0, Lu01/b0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->getMyScreenedCoins$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;ILco/mona/android/feature_coin_track/api/data/model/PriceSource;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final o1(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Z)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lu01/x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lu01/x;-><init>(Lu01/b0;Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lge/h;->onCleared()V

    iget-object v0, p0, Lu01/b0;->r1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    iget-object v0, p0, Lu01/b0;->s1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    return-void
.end method

.method public final p1(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lu01/b0;->d1:Lxz0/q0;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Lxz0/q0;->a(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)V

    const/4 v1, 0x1

    const/4 v3, 0x0

    iget-object v4, v0, Lu01/b0;->A0:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    const/4 v5, 0x0

    invoke-static {v4, v5, v1, v3}, Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository$DefaultImpls;->getFavouriteCoinRailsIds$default(Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    sget-object v1, Lu01/n;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const-string v3, ""

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->MOST_TRADED:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-virtual {v0, v1, v3}, Lu01/b0;->n1(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->RECENTLY_LISTED:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-virtual {v0, v1, v3}, Lu01/b0;->n1(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_LOSERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-virtual {v0, v1, v3}, Lu01/b0;->n1(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-virtual {v0, v1, v3}, Lu01/b0;->n1(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    invoke-static {v2}, Lb01/l;->b(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    move-result-object v1

    invoke-static {v2}, Lb01/l;->c(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;

    iget-object v7, v0, Lu01/b0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    invoke-interface {v7, v1, v3, v4}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->getFavouriteCoins(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v3, Lu01/y;->a:Lu01/y;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    invoke-static {v2}, Lb01/l;->b(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    move-result-object v9

    invoke-static {v2}, Lb01/l;->c(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    move-result-object v10

    sget-object v13, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;

    const/4 v12, 0x0

    const/4 v14, 0x0

    iget-object v7, v0, Lu01/b0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const-string v8, ""

    const/4 v11, 0x0

    const/16 v15, 0x58

    const/16 v16, 0x0

    invoke-static/range {v7 .. v16}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->getCoins$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lu01/b0;

    invoke-static {v1, v3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v12, 0x0

    iget-object v8, v0, Lu01/b0;->l0:Lzk/s;

    const/4 v9, 0x0

    const/16 v13, 0xb

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfoRx$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    iget-object v1, v0, Lu01/b0;->n1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;

    invoke-interface {v1}, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    iget-object v1, v0, Lu01/b0;->v1:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    sget-object v11, Lu01/e;->g:Lu01/e;

    invoke-static/range {v6 .. v11}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/j;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lu01/z;

    move-object/from16 v6, p1

    invoke-direct {v4, v6, v0}, Lu01/z;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lu01/b0;)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iget-object v4, v0, Lu01/b0;->u1:Ltx1/a;

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lnn2/e;

    const/16 v6, 0x11

    invoke-direct {v4, v0, v6}, Lnn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;->getStringResource()I

    move-result v2

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lnp2/o;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lnp2/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->startWith(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lu01/m;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lu01/m;-><init>(Lu01/b0;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v2, v0, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
