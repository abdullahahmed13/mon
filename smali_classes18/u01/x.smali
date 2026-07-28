.class public final Lu01/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lu01/b0;

.field public final synthetic w:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lu01/b0;Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lu01/x;->v:Lu01/b0;

    iput-object p2, p0, Lu01/x;->w:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    iput-boolean p3, p0, Lu01/x;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lu01/x;

    iget-boolean v0, p0, Lu01/x;->x:Z

    iget-object v1, p0, Lu01/x;->v:Lu01/b0;

    iget-object v2, p0, Lu01/x;->w:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    invoke-direct {p1, v1, v2, v0, p2}, Lu01/x;-><init>(Lu01/b0;Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu01/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lu01/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu01/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lu01/x;->u:I

    const/4 v3, 0x1

    iget-object v4, v0, Lu01/x;->v:Lu01/b0;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Lu01/b0;->m1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IFetchCoinTrackCampaignsUseCase;

    iput v3, v0, Lu01/x;->u:I

    invoke-interface {v2, v0}, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IFetchCoinTrackCampaignsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object v1, v4, Lu01/b0;->A0:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v5}, Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository$DefaultImpls;->getFavouriteCoinRailsIds$default(Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    sget-object v1, Lu01/n;->a:[I

    iget-object v3, v0, Lu01/x;->w:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v1, v1, v7

    const-string v7, ""

    iget-object v8, v4, Lu01/b0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iget-object v9, v4, Lu01/b0;->q1:Lco/mona/android/feature_coin_track/api/b;

    iget-object v10, v4, Lu01/b0;->d1:Lxz0/q0;

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->MOST_TRADED:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-virtual {v4, v1, v7}, Lu01/b0;->n1(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->RECENTLY_LISTED:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-virtual {v4, v1, v7}, Lu01/b0;->n1(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    check-cast v9, Lxz0/a;

    invoke-virtual {v9}, Lxz0/a;->a()Lco/mona/android/feature_coin_track/api/a;

    move-result-object v1

    invoke-static {v3, v1}, Lb01/g;->b(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lco/mona/android/feature_coin_track/api/a;)Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_LOSERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    :cond_3
    invoke-virtual {v4, v1, v7}, Lu01/b0;->n1(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    check-cast v9, Lxz0/a;

    invoke-virtual {v9}, Lxz0/a;->a()Lco/mona/android/feature_coin_track/api/a;

    move-result-object v1

    invoke-static {v3, v1}, Lb01/g;->b(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lco/mona/android/feature_coin_track/api/a;)Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    :cond_4
    invoke-virtual {v4, v1, v7}, Lu01/b0;->n1(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    iget-object v1, v10, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-static {v1}, Lb01/l;->b(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    move-result-object v1

    iget-object v7, v10, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-static {v7}, Lb01/l;->c(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    move-result-object v7

    sget-object v9, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;

    invoke-interface {v8, v1, v7, v9}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->getFavouriteCoins(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v7, Lu01/r;->a:Lu01/r;

    invoke-virtual {v1, v7}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_1

    :pswitch_5
    iget-object v1, v10, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-static {v1}, Lb01/l;->b(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    move-result-object v13

    iget-object v1, v10, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-static {v1}, Lb01/l;->c(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    move-result-object v14

    sget-object v17, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$Track;

    const/16 v16, 0x0

    const/16 v18, 0x0

    iget-object v11, v4, Lu01/b0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const-string v12, ""

    const/4 v15, 0x0

    const/16 v19, 0x58

    const/16 v20, 0x0

    invoke-static/range {v11 .. v20}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->getCoins$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v9, v4, Lu01/b0;->p1:Lvz0/c;

    invoke-interface {v9, v1}, Lvz0/c;->shouldShowCategoryRow(Lkotlinx/coroutines/CoroutineScope;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v10, Lu01/s;

    invoke-direct {v10, v3, v4}, Lu01/s;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lu01/b0;)V

    invoke-virtual {v1, v10}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v11, Lu01/b0;

    invoke-static {v10, v11}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    const/16 v16, 0x0

    iget-object v12, v4, Lu01/b0;->l0:Lzk/s;

    const/4 v13, 0x0

    const/16 v17, 0xb

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfoRx$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    sget-object v13, Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;->FAVOURITE:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-ne v3, v13, :cond_5

    invoke-virtual {v10, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->getMarketVoteResult(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v5, Lu01/e;->f:Lu01/e;

    invoke-virtual {v2, v5}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    :goto_2
    move-object v10, v2

    goto :goto_3

    :cond_5
    new-instance v8, Lkotlin/Pair;

    new-instance v10, Lco/mona/android/feature_coin_track/api/data/model/VoteResult;

    invoke-direct {v10, v2, v2, v5, v5}, Lco/mona/android/feature_coin_track/api/data/model/VoteResult;-><init>(ZZLjava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v8, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    goto :goto_2

    :goto_3
    new-instance v2, Lkotlin/jvm/internal/IntSpreadBuilder;

    const/4 v5, 0x5

    invoke-direct {v2, v5}, Lkotlin/jvm/internal/IntSpreadBuilder;-><init>(I)V

    const v5, 0x7f15460b

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/IntSpreadBuilder;->a(I)V

    sget-object v5, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/SortOption$Companion;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/SortOption$Companion;->stringResources()[I

    move-result-object v5

    iget v8, v2, Lkotlin/jvm/internal/PrimitiveSpreadBuilder;->b:I

    add-int/lit8 v11, v8, 0x1

    iput v11, v2, Lkotlin/jvm/internal/PrimitiveSpreadBuilder;->b:I

    iget-object v11, v2, Lkotlin/jvm/internal/PrimitiveSpreadBuilder;->c:[Ljava/lang/Object;

    aput-object v5, v11, v8

    const v5, 0x7f15461f

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/IntSpreadBuilder;->a(I)V

    const v8, 0x7f15461e

    invoke-virtual {v2, v8}, Lkotlin/jvm/internal/IntSpreadBuilder;->a(I)V

    const v11, 0x7f150ca8

    invoke-virtual {v2, v11}, Lkotlin/jvm/internal/IntSpreadBuilder;->a(I)V

    invoke-virtual {v2}, Lkotlin/jvm/internal/IntSpreadBuilder;->b()[I

    move-result-object v2

    invoke-static {v4, v2}, La/a;->m(Lge/h;[I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    iget-object v2, v4, Lu01/b0;->n1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;

    invoke-interface {v2}, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v2}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iget-object v13, v4, Lu01/b0;->v1:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v13}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    invoke-interface {v9, v14}, Lvz0/c;->shouldShowCategoryRow(Lkotlinx/coroutines/CoroutineScope;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    new-instance v15, Lu01/t;

    invoke-direct {v15, v3, v4}, Lu01/t;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lu01/b0;)V

    move v9, v8

    move-object v8, v1

    move v1, v9

    move-object v9, v12

    move-object v12, v2

    invoke-static/range {v6 .. v15}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/n;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v6, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v6}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v6

    invoke-virtual {v2, v6}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v6, Lu01/u;

    invoke-direct {v6, v3, v4}, Lu01/u;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;Lu01/b0;)V

    invoke-virtual {v2, v6}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iget-object v3, v4, Lu01/b0;->u1:Ltx1/a;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->compose(Lio/reactivex/rxjava3/core/ObservableTransformer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lmg2/q2;

    const/16 v6, 0x13

    invoke-direct {v3, v4, v6}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lnz0/m0;

    const/16 v6, 0xf

    invoke-direct {v3, v4, v6}, Lnz0/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    filled-new-array {v5, v1}, [I

    move-result-object v1

    invoke-static {v4, v1}, La/a;->m(Lge/h;[I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, La0/k;

    iget-boolean v5, v0, Lu01/x;->x:Z

    const/16 v6, 0xd

    invoke-direct {v3, v4, v5, v6}, La0/k;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/core/Observable;->startWith(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lu01/m;

    const/4 v3, 0x4

    invoke-direct {v2, v4, v3}, Lu01/m;-><init>(Lu01/b0;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v2, v4, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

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
