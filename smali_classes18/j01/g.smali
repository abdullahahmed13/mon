.class public final Lj01/g;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;

.field public final c0:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyActorFactory;

.field public final d0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final e0:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;

.field public final f0:Lkotlinx/coroutines/flow/StateFlow;

.field public final g0:Lkotlinx/coroutines/flow/SharedFlow;

.field public final h0:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyActorFactory;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lj01/g;->b0:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;

    iput-object v0, p0, Lj01/g;->c0:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyActorFactory;

    move-object/from16 v1, p3

    iput-object v1, p0, Lj01/g;->d0:Lco/mona/android/core/data/repository/TranslationRepository;

    new-instance v4, Lha/v;

    invoke-direct {v4, p0}, Lha/v;-><init>(Lj01/g;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v2, v5, v6, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyActorFactory$DefaultImpls;->create$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyActorFactory;Lkotlinx/coroutines/CoroutineScope;ZILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyQueryActor;

    move-result-object v2

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->PRICE_ALERT:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeatureKt;->mapToCoinOrderType(Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;)Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e0

    const/4 v13, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory$DefaultImpls;->createCryptoListUseCase$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingBaseCryptoCurrencyQueryActor;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListTitleActor;ZLco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZZLco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;

    move-result-object p1

    iput-object p1, p0, Lj01/g;->e0:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lj01/g;->f0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;->getOnBackClickFlow()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lj01/g;->g0:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;->getOnCurrencyInfoClickFlow()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Lj01/g;->h0:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method
