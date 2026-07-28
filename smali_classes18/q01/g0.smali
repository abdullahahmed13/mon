.class public final Lq01/g0;
.super Lge/h;
.source "SourceFile"


# static fields
.field public static final synthetic A1:I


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

.field public final p1:Lq10/a;

.field public final q1:Lyw/f;

.field public final r1:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

.field public final s1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final t1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final u1:Z

.field public v1:Ljava/lang/String;

.field public final w1:Lok0/c;

.field public final x1:Lkotlinx/coroutines/flow/Flow;

.field public final y1:Lkotlinx/coroutines/flow/e4;

.field public final z1:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lzk/s;Lxz0/h0;Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/core/data/NumberFormatter;Lxz0/q0;Lco/mona/android/feature_coin_track/api/q;Lmd/a;Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IFetchCoinTrackCampaignsUseCase;Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lvz0/e;Lq10/a;Lyw/f;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;)V
    .locals 2

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$Companion;->initial()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    move-result-object v0

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lq01/g0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iput-object p2, p0, Lq01/g0;->l0:Lzk/s;

    iput-object p3, p0, Lq01/g0;->m0:Lxz0/h0;

    iput-object p4, p0, Lq01/g0;->A0:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    iput-object p5, p0, Lq01/g0;->a1:Lco/mona/android/feature_coin_track/api/e;

    iput-object p6, p0, Lq01/g0;->b1:Lco/mona/android/core/data/NumberFormatter;

    iput-object p7, p0, Lq01/g0;->d1:Lxz0/q0;

    iput-object p8, p0, Lq01/g0;->g1:Lco/mona/android/feature_coin_track/api/q;

    iput-object p9, p0, Lq01/g0;->l1:Lmd/a;

    iput-object p10, p0, Lq01/g0;->m1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IFetchCoinTrackCampaignsUseCase;

    iput-object p11, p0, Lq01/g0;->n1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;

    iput-object p13, p0, Lq01/g0;->o1:Lvz0/e;

    move-object/from16 p1, p14

    iput-object p1, p0, Lq01/g0;->p1:Lq10/a;

    move-object/from16 p1, p15

    iput-object p1, p0, Lq01/g0;->q1:Lyw/f;

    move-object/from16 p1, p18

    iput-object p1, p0, Lq01/g0;->r1:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    new-instance p1, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq01/g0;->s1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    new-instance p1, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq01/g0;->t1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    check-cast p8, Lxz0/f0;

    invoke-virtual {p8}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object p1

    sget-object p2, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lq01/g0;->u1:Z

    new-instance p1, Lok0/c;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lok0/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lq01/g0;->w1:Lok0/c;

    new-instance p2, Lpx0/a;

    const/16 p4, 0x1a

    invoke-direct {p2, p4}, Lpx0/a;-><init>(I)V

    invoke-virtual {p12, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lq01/g0;->x1:Lkotlinx/coroutines/flow/Flow;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lq01/g0;->y1:Lkotlinx/coroutines/flow/e4;

    iput-object p2, p0, Lq01/g0;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-interface/range {p17 .. p17}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    new-instance p5, Lq01/p;

    const/4 p6, 0x0

    invoke-direct {p5, p0, p6}, Lq01/p;-><init>(Lq01/g0;Lkotlin/coroutines/Continuation;)V

    const/4 p7, 0x2

    invoke-static {p2, p4, p6, p5, p7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object p2, p0, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    iget-object p3, p3, Lxz0/h0;->c:La13/c;

    invoke-virtual {p3}, Lio/reactivex/rxjava3/core/Observable;->distinctUntilChanged()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    const-wide/16 p4, 0x1

    invoke-virtual {p3, p4, p5}, Lio/reactivex/rxjava3/core/Observable;->skip(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    new-instance p4, Lov/h;

    const/4 p5, 0x4

    invoke-direct {p4, p0, p5}, Lov/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    sget-object p4, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p3, p4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p4

    invoke-virtual {p3, p4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    new-instance p4, Lq01/q;

    invoke-direct {p4, p0}, Lq01/q;-><init>(Lq01/g0;)V

    invoke-virtual {p3, p4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    invoke-virtual {p3, p1}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p3, Lq01/r;

    invoke-direct {p3, p0}, Lq01/r;-><init>(Lq01/g0;)V

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p3, Ln21/b;

    const/4 p4, 0x7

    invoke-direct {p3, p0, p4}, Ln21/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p3, Lq01/s;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lq01/s;-><init>(Lq01/g0;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public static m1(Lq01/g0;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/SortOption;ZLjava/lang/String;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    and-int/lit8 v3, p5, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    and-int/lit8 v5, p5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_2

    move v8, v6

    goto :goto_2

    :cond_2
    move/from16 v8, p3

    :goto_2
    if-nez v2, :cond_3

    iget-object v9, v0, Lq01/g0;->v1:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v9, v2

    :goto_3
    iput-object v9, v0, Lq01/g0;->v1:Ljava/lang/String;

    iget-object v9, v0, Lq01/g0;->d1:Lxz0/q0;

    if-nez v3, :cond_4

    iget-object v3, v9, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    :cond_4
    invoke-virtual {v9, v3}, Lxz0/q0;->a(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)V

    iget-object v9, v0, Lq01/g0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    invoke-interface {v9, v1}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->getCategory(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    invoke-static {v3}, Lb01/l;->b(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    move-result-object v13

    invoke-static {v3}, Lb01/l;->c(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    move-result-object v14

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v9, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;

    invoke-direct {v9, v0}, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;-><init>(Landroidx/lifecycle/ViewModel;)V

    iget-object v11, v0, Lq01/g0;->g1:Lco/mona/android/feature_coin_track/api/q;

    check-cast v11, Lxz0/f0;

    invoke-virtual {v11}, Lxz0/f0;->h()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x8

    const/16 v20, 0x0

    iget-object v11, v0, Lq01/g0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const-string v12, ""

    const/4 v15, 0x0

    move-object/from16 v17, v9

    invoke-static/range {v11 .. v20}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->getCoins$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    invoke-static {v9}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    iget-object v9, v0, Lq01/g0;->A0:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    invoke-static {v9, v7, v6, v4}, Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository$DefaultImpls;->getFavouriteCoinRailsIds$default(Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v9, Lq01/g0;

    invoke-static {v6, v9}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0xb

    const/16 v19, 0x0

    iget-object v13, v0, Lq01/g0;->l0:Lzk/s;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfoRx$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    new-instance v6, Lkotlin/jvm/internal/IntSpreadBuilder;

    const/16 v9, 0xa

    invoke-direct {v6, v9}, Lkotlin/jvm/internal/IntSpreadBuilder;-><init>(I)V

    const v9, 0x7f15460b

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/IntSpreadBuilder;->a(I)V

    const v9, 0x7f15460a

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/IntSpreadBuilder;->a(I)V

    sget-object v9, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/SortOption$Companion;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/SortOption$Companion;->stringResources()[I

    move-result-object v9

    iget v14, v6, Lkotlin/jvm/internal/PrimitiveSpreadBuilder;->b:I

    add-int/lit8 v15, v14, 0x1

    iput v15, v6, Lkotlin/jvm/internal/PrimitiveSpreadBuilder;->b:I

    iget-object v15, v6, Lkotlin/jvm/internal/PrimitiveSpreadBuilder;->c:[Ljava/lang/Object;

    aput-object v9, v15, v14

    const v9, 0x7f150ca4

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/IntSpreadBuilder;->a(I)V

    const v9, 0x7f150c9f

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/IntSpreadBuilder;->a(I)V

    const v9, 0x7f150c9e

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/IntSpreadBuilder;->a(I)V

    const v9, 0x7f150ca7

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/IntSpreadBuilder;->a(I)V

    const v9, 0x7f150ca1

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/IntSpreadBuilder;->a(I)V

    const v9, 0x7f150ca6

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/IntSpreadBuilder;->a(I)V

    const v9, 0x7f150ca5

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/IntSpreadBuilder;->a(I)V

    invoke-virtual {v6}, Lkotlin/jvm/internal/IntSpreadBuilder;->b()[I

    move-result-object v6

    invoke-static {v0, v6}, La/a;->m(Lge/h;[I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    iget-object v6, v0, Lq01/g0;->n1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;

    invoke-interface {v6}, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    invoke-static {v6}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v15

    iget-object v6, v0, Lq01/g0;->q1:Lyw/f;

    check-cast v6, Ljy/x;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljy/w;

    invoke-direct {v9, v6, v1, v4}, Ljy/w;-><init>(Ljy/x;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v9}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v16

    iget-object v1, v0, Lq01/g0;->x1:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    sget-object v18, Lq01/c;->e:Lq01/c;

    invoke-static/range {v10 .. v18}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/m;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lmg2/q2;

    const/16 v6, 0x9

    invoke-direct {v4, v0, v6}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lnn2/e;

    const/4 v6, 0x7

    invoke-direct {v4, v0, v6}, Lnn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v4, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v6

    invoke-virtual {v1, v6}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v6, Lq01/x;

    invoke-direct {v6, v0, v5, v2}, Lq01/x;-><init>(Lq01/g0;ZLjava/lang/String;)V

    invoke-virtual {v1, v6}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iget-object v2, v0, Lq01/g0;->w1:Lok0/c;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;->getStringResource()I

    move-result v2

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lq01/y;

    invoke-direct {v3, v0, v8}, Lq01/y;-><init>(Lq01/g0;Z)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->startWith(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lq01/z;

    invoke-direct {v2, v0}, Lq01/z;-><init>(Lq01/g0;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lq01/s;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lq01/s;-><init>(Lq01/g0;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v0, v0, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method


# virtual methods
.method public final n1(Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    const/16 v15, 0x7ff

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;ZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lge/h;->k1(Lge/j;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lq01/c0;

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-direct {v2, v0, v4, v5, v3}, Lq01/c0;-><init>(Lq01/g0;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lge/h;->onCleared()V

    iget-object v0, p0, Lq01/g0;->s1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    iget-object v0, p0, Lq01/g0;->t1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    return-void
.end method
