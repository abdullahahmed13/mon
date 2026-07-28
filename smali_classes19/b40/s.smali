.class public final Lb40/s;
.super Lco/mona/android/feature/home/api/ui/TrackCoinListViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic d1:I


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Landroidx/compose/ui/node/a;

.field public final b0:Lmd/a;

.field public final b1:Landroidx/compose/ui/node/a;

.field public final c0:Lco/mona/android/feature/home/api/usecase/d;

.field public final d0:Lco/mona/android/feature/home/api/usecase/e;

.field public final e0:Ltz0/a;

.field public final f0:Lco/mona/android/feature_coin_track/api/b;

.field public final g0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final h0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

.field public final i0:Lkotlinx/coroutines/flow/r3;

.field public final j0:Lkotlinx/coroutines/flow/r3;

.field public final k0:Lkotlinx/coroutines/flow/l3;

.field public final l0:Lkotlinx/coroutines/flow/m3;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/home/impl/ui/crypto/track/TrackCoinListViewModelImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/home/impl/ui/crypto/track/TrackCoinListViewModelImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lmd/a;Lco/mona/android/feature/home/api/usecase/d;Lco/mona/android/feature/home/api/usecase/e;Ltz0/a;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/feature_coin_track/api/b;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v0, p7

    invoke-direct {v2}, Lco/mona/android/feature/home/api/ui/TrackCoinListViewModel;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v2, Lb40/s;->b0:Lmd/a;

    move-object/from16 v1, p3

    iput-object v1, v2, Lb40/s;->c0:Lco/mona/android/feature/home/api/usecase/d;

    move-object/from16 v1, p4

    iput-object v1, v2, Lb40/s;->d0:Lco/mona/android/feature/home/api/usecase/e;

    move-object/from16 v1, p5

    iput-object v1, v2, Lb40/s;->e0:Ltz0/a;

    iput-object v0, v2, Lb40/s;->f0:Lco/mona/android/feature_coin_track/api/b;

    move-object/from16 v1, p8

    iput-object v1, v2, Lb40/s;->g0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v1, p9

    iput-object v1, v2, Lb40/s;->h0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x6

    invoke-static {v8, v9, v10, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v3

    iput-object v3, v2, Lb40/s;->i0:Lkotlinx/coroutines/flow/r3;

    invoke-static {v8, v9, v10, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    iput-object v1, v2, Lb40/s;->j0:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lb12/a;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Lb12/a;-><init>(I)V

    move-object/from16 v3, p1

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v3, v4, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v2, Lb40/s;->k0:Lkotlinx/coroutines/flow/l3;

    check-cast v0, Lxz0/a;

    iget-object v0, v0, Lxz0/a;->b:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, v2, Lb40/s;->l0:Lkotlinx/coroutines/flow/m3;

    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->Companion:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$Companion;->getValuesWithNestedCategory()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v0, v9

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v0, 0x1

    if-ltz v0, :cond_1

    move-object/from16 v17, v1

    check-cast v17, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    if-nez v0, :cond_0

    move v15, v8

    goto :goto_1

    :cond_0
    move v15, v9

    :goto_1
    new-instance v0, La20/p0;

    const-class v3, Lb40/s;

    const-string v4, "onTabSelected"

    const/4 v1, 0x1

    const-string v5, "onTabSelected(Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;)V"

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-direct/range {v0 .. v7}, La20/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v19, v0

    new-instance v0, Lb40/q;

    const-class v3, Lb40/s;

    const-string v4, "onTabToggled"

    const/4 v1, 0x0

    const-string v5, "onTabToggled()V"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lb40/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v14, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xa

    const/16 v22, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v22}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;-><init>(ZLjava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v13

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v10

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v2, Lb40/s;->l0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/api/a;

    invoke-virtual {v2, v0, v1}, Lb40/s;->A(Ljava/util/ArrayList;Lco/mona/android/feature_coin_track/api/a;)V

    new-instance v1, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v1, v0, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v1, v0, v3}, Lak/b0;->c(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, v2, Lb40/s;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->Companion:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$Companion;->getValuesWithNestedCategory()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopGainers;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$SimpleCategory$TopGainers;

    invoke-static {v3, v1, v4}, Lak/b0;->c(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v2, Lb40/s;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    sget-object v3, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-static {v3}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    iget-object v3, v2, Lb40/s;->k0:Lkotlinx/coroutines/flow/l3;

    new-instance v4, Lak2/b;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v5, Lae1/j0;

    const/4 v6, 0x5

    invoke-direct {v5, v2, v10, v6}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v4, v1, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v3

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v11, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x7

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;-><init>(Ltf3/b;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v4, v5, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    new-instance v3, Landroidx/compose/ui/node/a;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Landroidx/compose/ui/node/a;-><init>(I)V

    iput-object v3, v2, Lb40/s;->a1:Landroidx/compose/ui/node/a;

    new-instance v3, Landroidx/compose/ui/node/a;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Landroidx/compose/ui/node/a;-><init>(I)V

    iput-object v3, v2, Lb40/s;->b1:Landroidx/compose/ui/node/a;

    iget-object v3, v2, Lb40/s;->i0:Lkotlinx/coroutines/flow/r3;

    new-instance v4, Ljt0/k;

    const/16 v5, 0x10

    invoke-direct {v4, v0, v5}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, Las0/m1;

    const/4 v5, 0x4

    const/4 v6, 0x1

    invoke-direct {v0, v5, v6, v10}, Las0/m1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v1, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    new-instance v1, Lb40/f;

    invoke-direct {v1, v2, v10}, Lb40/f;-><init>(Lb40/s;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v0

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    iget-object v0, v2, Lb40/s;->l0:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lb40/g;

    invoke-direct {v1, v2, v10}, Lb40/g;-><init>(Lb40/s;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    iget-object v0, v2, Lb40/s;->j0:Lkotlinx/coroutines/flow/r3;

    const-wide/16 v3, 0x12c

    invoke-static {v0, v3, v4}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lb40/h;

    invoke-direct {v1, v2, v10}, Lb40/h;-><init>(Lb40/s;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v0

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual/range {p6 .. p6}, Lco/mona/android/core/data/SharedPreferencesManager;->isKoreaRegionUser()Z

    return-void
.end method

.method public static final z(Lb40/s;)V
    .locals 3

    iget-object v0, p0, Lb40/s;->l0:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/api/a;

    invoke-static {}, Lco/mona/android/feature_coin_track/api/a;->a()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/api/a;

    if-eq v2, v0, :cond_0

    iget-object p0, p0, Lb40/s;->f0:Lco/mona/android/feature_coin_track/api/b;

    check-cast p0, Lxz0/a;

    iget-object p0, p0, Lxz0/a;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;Lco/mona/android/feature_coin_track/api/a;)V
    .locals 25

    move-object/from16 v0, p1

    new-instance v1, Lb40/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/ListKt;->indexesOf(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;

    invoke-virtual {v3}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->getCoinScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    move-result-object v3

    instance-of v4, v3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    new-instance v3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;

    sget-object v4, Lb40/i;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v4, v4, v7

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_GAINERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    :goto_1
    invoke-direct {v3, v4}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopGainers;-><init>(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)V

    :cond_3
    :goto_2
    move-object v8, v3

    goto :goto_4

    :cond_4
    instance-of v4, v3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopLosers;

    if-eqz v4, :cond_3

    new-instance v3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopLosers;

    sget-object v4, Lb40/i;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v4, v4, v7

    if-eq v4, v6, :cond_6

    if-ne v4, v5, :cond_5

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_LOSERS:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    goto :goto_3

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->TOP_LOSERS_1H:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    :goto_3
    invoke-direct {v3, v4}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory$NestedCategory$TopLosers;-><init>(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)V

    goto :goto_2

    :goto_4
    new-instance v9, La20/p0;

    const-class v12, Lb40/s;

    const-string v13, "onTabSelected"

    const/4 v10, 0x1

    const-string v14, "onTabSelected(Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;)V"

    const/4 v15, 0x0

    const/16 v16, 0x11

    move-object/from16 v11, p0

    invoke-direct/range {v9 .. v16}, La20/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v17, Lb40/q;

    const-class v20, Lb40/s;

    const-string v21, "onTabToggled"

    const/16 v18, 0x0

    const-string v22, "onTabToggled()V"

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object/from16 v19, p0

    invoke-direct/range {v17 .. v24}, Lb40/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v5, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;

    const/4 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/16 v12, 0xa

    const/4 v13, 0x0

    move-object/from16 v11, v17

    invoke-direct/range {v5 .. v13}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;-><init>(ZLjava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type co.mona.android.feature.home.impl.data.model.uio.crypto.track.TrackCoinTabState"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void
.end method
