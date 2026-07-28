.class public final Ly10/x1;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic C1:I


# instance fields
.field public final A0:Lmd/a;

.field public A1:Lkotlinx/coroutines/Job;

.field public B1:Lbv1/b3;

.field public final a1:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final b0:Z

.field public final b1:Ltz0/a;

.field public final c0:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;

.field public final d0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

.field public final d1:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

.field public final e0:Lh40/s0;

.field public final f0:Lq10/b;

.field public final g0:Lh20/y;

.field public final g1:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final h0:Lh20/l;

.field public final i0:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

.field public final j0:Landroid/content/SharedPreferences;

.field public final k0:Lco/mona/android/core/data/ErrorHandler;

.field public final l0:Lco/mona/android/core/i0;

.field public final l1:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final m0:Lco/mona/android/core/config/firebase/api/d;

.field public final m1:Lpc/n;

.field public final n1:Lkotlinx/coroutines/internal/c;

.field public o1:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;

.field public final p1:Lkotlinx/coroutines/flow/e4;

.field public final q1:Lcg3/l;

.field public final r1:Lkotlinx/coroutines/flow/i;

.field public final s1:Lkotlinx/coroutines/flow/e4;

.field public final t1:Lkotlinx/coroutines/flow/e4;

.field public final u1:Lkotlinx/coroutines/flow/e4;

.field public final v1:Lkotlinx/coroutines/flow/e4;

.field public final w1:Lkotlinx/coroutines/flow/e4;

.field public final x1:Lkotlinx/coroutines/flow/m3;

.field public y1:Ljava/lang/String;

.field public final z1:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lh40/s0;Lq10/b;Lh20/y;Lh20/l;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Landroid/content/SharedPreferences;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/i0;Lco/mona/android/core/config/firebase/api/d;Lmd/a;Lco/mona/android/core/data/SharedPreferencesManager;Ltz0/a;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lec/b;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0}, Lee/w1;-><init>()V

    move/from16 v2, p1

    iput-boolean v2, v0, Ly10/x1;->b0:Z

    iput-object v1, v0, Ly10/x1;->c0:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;

    move-object/from16 v2, p3

    iput-object v2, v0, Ly10/x1;->d0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    move-object/from16 v2, p4

    iput-object v2, v0, Ly10/x1;->e0:Lh40/s0;

    move-object/from16 v2, p5

    iput-object v2, v0, Ly10/x1;->f0:Lq10/b;

    move-object/from16 v2, p6

    iput-object v2, v0, Ly10/x1;->g0:Lh20/y;

    move-object/from16 v2, p7

    iput-object v2, v0, Ly10/x1;->h0:Lh20/l;

    move-object/from16 v2, p8

    iput-object v2, v0, Ly10/x1;->i0:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    move-object/from16 v2, p9

    iput-object v2, v0, Ly10/x1;->j0:Landroid/content/SharedPreferences;

    move-object/from16 v2, p10

    iput-object v2, v0, Ly10/x1;->k0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v2, p11

    iput-object v2, v0, Ly10/x1;->l0:Lco/mona/android/core/i0;

    move-object/from16 v2, p12

    iput-object v2, v0, Ly10/x1;->m0:Lco/mona/android/core/config/firebase/api/d;

    move-object/from16 v2, p13

    iput-object v2, v0, Ly10/x1;->A0:Lmd/a;

    move-object/from16 v2, p14

    iput-object v2, v0, Ly10/x1;->a1:Lco/mona/android/core/data/SharedPreferencesManager;

    move-object/from16 v2, p15

    iput-object v2, v0, Ly10/x1;->b1:Ltz0/a;

    move-object/from16 v2, p17

    iput-object v2, v0, Ly10/x1;->d1:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    move-object/from16 v2, p18

    iput-object v2, v0, Ly10/x1;->g1:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-object/from16 v2, p20

    iput-object v2, v0, Ly10/x1;->l1:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lfc/a;

    sget-object v4, Lfc/d;->a:Lfc/d;

    sget-object v5, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->MarketInsightsTab:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lfc/a;-><init>(Lfc/e;Ljava/util/Set;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    move-object/from16 v4, p19

    check-cast v4, Llc/a;

    invoke-virtual {v4, v2, v3}, Llc/a;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/e4;)Lpc/n;

    move-result-object v2

    iput-object v2, v0, Ly10/x1;->m1:Lpc/n;

    invoke-interface/range {p16 .. p16}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v2

    iput-object v2, v0, Ly10/x1;->n1:Lkotlinx/coroutines/internal/c;

    iput-object v1, v0, Ly10/x1;->o1:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;

    new-instance v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_3

    check-cast v6, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    new-instance v7, Lco/mona/android/core/ui/model/GenericChipCategory;

    invoke-virtual {v6}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v6

    sget-object v10, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->ALL:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    invoke-virtual {v10}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const v6, 0x7f152fe6

    goto :goto_1

    :cond_0
    sget-object v10, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->NEWS:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    invoke-virtual {v10}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const v6, 0x7f152fe8

    goto :goto_1

    :cond_1
    sget-object v10, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->SIGNALS:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    invoke-virtual {v10}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const v6, 0x7f152fe9

    :goto_1
    invoke-direct {v7, v5, v9, v6}, Lco/mona/android/core/ui/model/GenericChipCategory;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Invalid category type"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v7

    :cond_4
    new-instance v3, Ly10/l0;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Ly10/l0;-><init>(I)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v8, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v8

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;-><init>(Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Ly10/x1;->p1:Lkotlinx/coroutines/flow/e4;

    const/4 v2, -0x2

    const/4 v3, 0x6

    invoke-static {v2, v7, v7, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v2

    iput-object v2, v0, Ly10/x1;->q1:Lcg3/l;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v2

    iput-object v2, v0, Ly10/x1;->r1:Lkotlinx/coroutines/flow/i;

    new-instance v2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    iget-boolean v3, v0, Ly10/x1;->b0:Z

    new-instance v5, Ly10/e1;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Ly10/e1;-><init>(Ly10/x1;I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3fff

    const/16 v22, 0x0

    move-object/from16 p1, v2

    move/from16 p16, v3

    move-object/from16 p17, v5

    move-object/from16 p14, v6

    move/from16 p15, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    move-object/from16 p7, v14

    move-object/from16 p8, v15

    move-object/from16 p9, v16

    move-object/from16 p10, v17

    move-object/from16 p11, v18

    move-object/from16 p12, v19

    move/from16 p13, v20

    move/from16 p18, v21

    move-object/from16 p19, v22

    invoke-direct/range {p1 .. p19}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLy10/z;ZZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Ly10/x1;->s1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/BitcoinHalvingBannerState;

    iget-object v5, v0, Ly10/x1;->j0:Landroid/content/SharedPreferences;

    const-string v6, "BITCOIN_HALVING_TIME"

    const-wide/16 v8, 0x0

    invoke-interface {v5, v6, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v15, 0xfd

    move-object/from16 p1, v3

    move-wide/from16 p3, v5

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p2, v10

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p7, v13

    move-object/from16 p8, v14

    move/from16 p11, v15

    move-object/from16 p12, v16

    invoke-direct/range {p1 .. p12}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/BitcoinHalvingBannerState;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Ly10/x1;->t1:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    new-instance v6, Ly10/f1;

    const/4 v8, 0x0

    invoke-direct {v6, v0, v8}, Ly10/f1;-><init>(Ly10/x1;I)V

    const-wide/16 v11, 0x0

    const/16 v13, 0xf

    move-object/from16 p1, v5

    move-object/from16 p7, v6

    move/from16 p5, v8

    move-object/from16 p6, v9

    move-wide/from16 p3, v11

    move/from16 p8, v13

    move-object/from16 p9, v14

    invoke-direct/range {p1 .. p9}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;-><init>(Ltf3/b;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Ly10/x1;->u1:Lkotlinx/coroutines/flow/e4;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Ly10/x1;->v1:Lkotlinx/coroutines/flow/e4;

    iget-object v6, v0, Ly10/x1;->m0:Lco/mona/android/core/config/firebase/api/d;

    invoke-interface {v6, v4}, Lco/mona/android/core/config/firebase/api/d;->getMarketFeedEventsCarouselDuration(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v6, Lpx1/u;

    const/4 v8, 0x4

    const/16 v9, 0xb

    invoke-direct {v6, v8, v9, v7}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v4, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Ly10/x1;->w1:Lkotlinx/coroutines/flow/e4;

    iget-object v5, v0, Ly10/x1;->m1:Lpc/n;

    iget-object v5, v5, Lpc/n;->e:Lkotlinx/coroutines/flow/m3;

    new-instance v6, Ly10/u1;

    invoke-direct {v6, v0, v7}, Ly10/u1;-><init>(Ly10/x1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p2, v1

    move-object/from16 p1, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v4, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0xffff

    const/16 v22, 0x0

    move-object/from16 p1, v4

    move/from16 p16, v5

    move-object/from16 p17, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p6, v11

    move-object/from16 p7, v12

    move-object/from16 p8, v13

    move-object/from16 p9, v14

    move-object/from16 p10, v15

    move-object/from16 p11, v16

    move-object/from16 p12, v17

    move/from16 p13, v18

    move-object/from16 p14, v19

    move/from16 p15, v20

    move/from16 p18, v21

    move-object/from16 p19, v22

    invoke-direct/range {p1 .. p19}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLy10/z;ZZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ly10/x1;->x1:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ly10/x1;->z1:Ljava/util/ArrayList;

    return-void
.end method

.method public static final A(Ly10/x1;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;)V
    .locals 2

    invoke-virtual {p0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object p0

    invoke-interface {p0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    sget-object v0, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->p1:Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment$Companion;->newInstance(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;)Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static C(Ly10/x1;ZI)V
    .locals 25

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, p2, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    iget-object v3, v0, Ly10/x1;->A1:Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3, v5}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, v0, Ly10/x1;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    const/4 v10, 0x5

    const/4 v11, 0x0

    const/4 v7, 0x0

    const-string v8, ""

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    iput-object v5, v0, Ly10/x1;->y1:Ljava/lang/String;

    iget-object v1, v0, Ly10/x1;->z1:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_5
    iget-object v1, v0, Ly10/x1;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    new-instance v10, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;

    xor-int/lit8 v7, v2, 0x1

    invoke-direct {v10, v7}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;-><init>(Z)V

    sget-object v7, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v7}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v11

    const v23, 0xffe7

    const/16 v24, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v6 .. v24}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLy10/z;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ly10/m1;

    invoke-direct {v2, v0, v5}, Ly10/m1;-><init>(Ly10/x1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iput-object v1, v0, Ly10/x1;->A1:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final z(Ly10/x1;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x2

    if-ge p0, v0, :cond_0

    const-string p0, "0"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final B(Z)V
    .locals 7

    iget-object v0, p0, Ly10/x1;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;->getSelectedId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Ly10/x1;->l0:Lco/mona/android/core/i0;

    invoke-virtual {v0}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toBackendLocale(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Ly10/x1;->a1:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v0}, Lco/mona/android/core/data/SharedPreferencesManager;->getMarketFeedSort()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ly10/z;->FAVOURITE_COINS:Ly10/z;

    invoke-virtual {v1}, Ly10/z;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly10/x1;->z1:Ljava/util/ArrayList;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_0

    :goto_1
    iget-object v3, p0, Ly10/x1;->y1:Ljava/lang/String;

    iget-object v0, p0, Ly10/x1;->f0:Lq10/b;

    move-object v1, v0

    check-cast v1, Lh20/u;

    const/16 v2, 0xa

    invoke-virtual/range {v1 .. v6}, Lh20/u;->a(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Ly10/h1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Ly10/h1;-><init>(ZLy10/x1;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/z3;

    invoke-direct {p1, v0, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Ly10/i1;

    invoke-direct {v0, p0, v2}, Ly10/i1;-><init>(Ly10/x1;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance p1, Ly10/j1;

    invoke-direct {p1, p0, v2}, Ly10/j1;-><init>(Ly10/x1;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, v1, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Ly10/x1;->A1:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Ly10/x1;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    invoke-virtual {v1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;->getSelectedId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Ly10/x1;->C(Ly10/x1;ZI)V

    return-void

    :cond_0
    move-object p1, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final E(Ly10/z;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ly10/z;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Ly10/x1;->a1:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/SharedPreferencesManager;->setMarketFeedSort(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Ly10/x1;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    const/16 v18, 0x0

    const/16 v19, 0x0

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

    const/4 v15, 0x0

    const/16 v17, 0x0

    const v20, 0xefff

    const/16 v21, 0x0

    move-object/from16 v16, p1

    invoke-static/range {v3 .. v21}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLy10/z;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ly10/x1;->C(Ly10/x1;ZI)V

    return-void
.end method
