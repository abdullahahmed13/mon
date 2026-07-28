.class public final Lyx0/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;


# instance fields
.field public final a:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;

.field public final c:Lco/mona/android/core/data/repository/UserRepository;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e:Lco/mona/android/core/data/NumberFormatter;

.field public final f:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

.field public final g:Lco/mona/android/core/data/ErrorHandler;

.field public final h:Lw60/j;

.field public final i:Lec/b;

.field public final j:Lco/mona/android/feature_coin_track/api/b;

.field public final k:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final l:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final m:Lco/mona/android/core/config/product/api/repository/e;

.field public final n:Lyw/d;

.field public final o:Lco/mona/android/features/equity/api/usecase/z;

.field public final p:Lwx0/a;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lza/v;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;Lco/mona/android/core/data/ErrorHandler;Lw60/j;Lec/b;Lco/mona/android/feature_coin_track/api/b;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/core/config/product/api/repository/e;Lyw/d;Lco/mona/android/features/equity/api/usecase/z;Lwx0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx0/o1;->a:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iput-object p2, p0, Lyx0/o1;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;

    iput-object p3, p0, Lyx0/o1;->c:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Lyx0/o1;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p6, p0, Lyx0/o1;->e:Lco/mona/android/core/data/NumberFormatter;

    iput-object p7, p0, Lyx0/o1;->f:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    iput-object p8, p0, Lyx0/o1;->g:Lco/mona/android/core/data/ErrorHandler;

    iput-object p9, p0, Lyx0/o1;->h:Lw60/j;

    iput-object p10, p0, Lyx0/o1;->i:Lec/b;

    iput-object p11, p0, Lyx0/o1;->j:Lco/mona/android/feature_coin_track/api/b;

    iput-object p12, p0, Lyx0/o1;->k:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p13, p0, Lyx0/o1;->l:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iput-object p14, p0, Lyx0/o1;->m:Lco/mona/android/core/config/product/api/repository/e;

    iput-object p15, p0, Lyx0/o1;->n:Lyw/d;

    move-object/from16 p1, p16

    iput-object p1, p0, Lyx0/o1;->o:Lco/mona/android/features/equity/api/usecase/z;

    move-object/from16 p1, p17

    iput-object p1, p0, Lyx0/o1;->p:Lwx0/a;

    return-void
.end method


# virtual methods
.method public final create(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;Z)Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Lyx0/m1;

    new-instance v10, Lws0/p0;

    const/16 v2, 0x1a

    move-object/from16 v3, p2

    invoke-direct {v10, v3, v2}, Lws0/p0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v15, Ltx0/d;

    iget-object v7, v0, Lyx0/o1;->k:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v8, v0, Lyx0/o1;->f:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    iget-object v12, v0, Lyx0/o1;->h:Lw60/j;

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object v5, v12

    move-object v3, v15

    invoke-direct/range {v3 .. v8}, Ltx0/d;-><init>(Lkotlinx/coroutines/CoroutineScope;Lw60/j;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;)V

    move-object v7, v8

    new-instance v2, La0/k;

    iget-object v3, v0, Lyx0/o1;->m:Lco/mona/android/core/config/product/api/repository/e;

    const/16 v4, 0xf

    move/from16 v5, p4

    invoke-direct {v2, v3, v5, v4}, La0/k;-><init>(Ljava/lang/Object;ZI)V

    sget-object v24, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;

    move-object/from16 v17, v2

    iget-object v2, v0, Lyx0/o1;->a:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    iget-object v3, v0, Lyx0/o1;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;

    iget-object v4, v0, Lyx0/o1;->c:Lco/mona/android/core/data/repository/UserRepository;

    iget-object v5, v0, Lyx0/o1;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iget-object v6, v0, Lyx0/o1;->e:Lco/mona/android/core/data/NumberFormatter;

    iget-object v8, v0, Lyx0/o1;->g:Lco/mona/android/core/data/ErrorHandler;

    iget-object v13, v0, Lyx0/o1;->i:Lec/b;

    iget-object v14, v0, Lyx0/o1;->j:Lco/mona/android/feature_coin_track/api/b;

    iget-object v9, v0, Lyx0/o1;->l:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iget-object v11, v0, Lyx0/o1;->n:Lyw/d;

    move-object/from16 v16, v1

    iget-object v1, v0, Lyx0/o1;->o:Lco/mona/android/features/equity/api/usecase/z;

    move-object/from16 v19, v1

    iget-object v1, v0, Lyx0/o1;->p:Lwx0/a;

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x1

    move-object/from16 v20, v1

    move-object/from16 v18, v11

    move-object/from16 v1, v16

    move-object/from16 v11, p3

    move-object/from16 v16, v9

    move-object/from16 v9, p1

    invoke-direct/range {v1 .. v26}, Lyx0/m1;-><init>(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;Lw60/j;Lec/b;Lco/mona/android/feature_coin_track/api/b;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListTitleActor;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;La0/k;Lyw/d;Lco/mona/android/features/equity/api/usecase/z;Lwx0/a;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZZLco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;Ljava/lang/String;Z)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final createCryptoListUseCase(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingBaseCryptoCurrencyQueryActor;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListTitleActor;ZLco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZZLco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;Ljava/lang/String;Z)Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;
    .locals 27

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Lyx0/m1;

    .line 2
    invoke-interface/range {p2 .. p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingBaseCryptoCurrencyQueryActor;->getFiltering()Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    if-eqz p5, :cond_0

    if-nez p8, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    new-instance v3, La0/k;

    .line 4
    iget-object v4, v0, Lyx0/o1;->m:Lco/mona/android/core/config/product/api/repository/e;

    const/16 v5, 0xf

    .line 5
    invoke-direct {v3, v4, v2, v5}, La0/k;-><init>(Ljava/lang/Object;ZI)V

    .line 6
    iget-object v2, v0, Lyx0/o1;->o:Lco/mona/android/features/equity/api/usecase/z;

    .line 7
    iget-object v4, v0, Lyx0/o1;->p:Lwx0/a;

    move-object/from16 v19, v2

    .line 8
    iget-object v2, v0, Lyx0/o1;->a:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    move-object/from16 v17, v3

    iget-object v3, v0, Lyx0/o1;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;

    move-object/from16 v20, v4

    iget-object v4, v0, Lyx0/o1;->c:Lco/mona/android/core/data/repository/UserRepository;

    iget-object v5, v0, Lyx0/o1;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iget-object v6, v0, Lyx0/o1;->e:Lco/mona/android/core/data/NumberFormatter;

    iget-object v7, v0, Lyx0/o1;->f:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    iget-object v8, v0, Lyx0/o1;->g:Lco/mona/android/core/data/ErrorHandler;

    iget-object v12, v0, Lyx0/o1;->h:Lw60/j;

    iget-object v13, v0, Lyx0/o1;->i:Lec/b;

    iget-object v14, v0, Lyx0/o1;->j:Lco/mona/android/feature_coin_track/api/b;

    iget-object v9, v0, Lyx0/o1;->l:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iget-object v11, v0, Lyx0/o1;->n:Lyw/d;

    move-object/from16 v15, p4

    move-object/from16 v21, p6

    move/from16 v22, p7

    move/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v25, p10

    move/from16 v26, p11

    move-object/from16 v16, v9

    move-object/from16 v18, v11

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    invoke-direct/range {v1 .. v26}, Lyx0/m1;-><init>(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;Lw60/j;Lec/b;Lco/mona/android/feature_coin_track/api/b;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListTitleActor;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;La0/k;Lyw/d;Lco/mona/android/features/equity/api/usecase/z;Lwx0/a;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZZLco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public final createCryptoListUseCase(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingBaseCryptoCurrencyQueryActor;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;ZLco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZZLco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;Ljava/lang/String;Z)Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;
    .locals 12

    .line 9
    new-instance v0, Ltx0/d;

    .line 10
    iget-object v4, p0, Lyx0/o1;->k:Lco/mona/android/core/data/repository/TranslationRepository;

    .line 11
    iget-object v5, p0, Lyx0/o1;->f:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    .line 12
    iget-object v2, p0, Lyx0/o1;->h:Lw60/j;

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Ltx0/d;-><init>(Lkotlinx/coroutines/CoroutineScope;Lw60/j;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;)V

    move-object v2, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object v4, v0

    move-object v0, p0

    .line 13
    invoke-virtual/range {v0 .. v11}, Lyx0/o1;->createCryptoListUseCase(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingBaseCryptoCurrencyQueryActor;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListTitleActor;ZLco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZZLco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;Ljava/lang/String;Z)Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;

    move-result-object p1

    return-object p1
.end method
