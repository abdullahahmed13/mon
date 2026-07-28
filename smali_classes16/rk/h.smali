.class public final synthetic Lrk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrk/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lrk/h;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    new-instance v2, Lx20/k;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    const-class v6, Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-direct {v2, v4, v1}, Lx20/k;-><init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/utils/TransactionUtil;)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    new-instance v3, Lx20/g;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    const-class v6, Lbc/c;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v1, v6, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbc/c;

    const-class v7, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v1, v7, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const-class v8, Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

    invoke-virtual {v2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v1, v8, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

    new-instance v9, Lhl3/b;

    const-string v10, "market_order"

    invoke-direct {v9, v10}, Lhl3/b;-><init>(Ljava/lang/String;)V

    const-class v10, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    invoke-virtual {v2, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v1, v10, v9, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    const-class v10, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;

    invoke-virtual {v2, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v1, v10, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;

    const-class v11, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-virtual {v2, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v1, v11, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    const-class v12, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    invoke-virtual {v2, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v1, v12, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    const-class v13, Lrr0/a;

    invoke-virtual {v2, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrr0/a;

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v1

    invoke-direct/range {v3 .. v12}, Lx20/g;-><init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lbc/c;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;Lrr0/a;)V

    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    new-instance v3, Lx20/h;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    const-class v4, Lbc/c;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v1, v4, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbc/c;

    const-class v4, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v1, v4, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const-class v6, Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v1, v6, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

    new-instance v7, Lhl3/b;

    const-string v8, "market_order"

    invoke-direct {v7, v8}, Lhl3/b;-><init>(Ljava/lang/String;)V

    const-class v8, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    invoke-virtual {v2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v1, v8, v7, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    const-class v8, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;

    invoke-virtual {v2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v1, v8, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;

    const-class v9, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-virtual {v2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v1, v9, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    const-class v10, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    invoke-virtual {v2, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v1, v10, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    const-class v11, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

    invoke-virtual {v2, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v1, v11, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

    const-class v12, Lrr0/a;

    invoke-virtual {v2, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrr0/a;

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    invoke-direct/range {v3 .. v10}, Lx20/h;-><init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;)V

    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    new-instance v2, Lco/mona/android/feature/googlePay/domain/usecase/TopUpWithGooglePayTokenUseCase;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/feature/googlePay/domain/repository/GooglePayTopUpRepository;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/googlePay/domain/repository/GooglePayTopUpRepository;

    invoke-direct {v2, v1}, Lco/mona/android/feature/googlePay/domain/usecase/TopUpWithGooglePayTokenUseCase;-><init>(Lco/mona/android/feature/googlePay/domain/repository/GooglePayTopUpRepository;)V

    return-object v2

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    new-instance v2, Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;

    invoke-direct {v2, v1}, Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;-><init>(Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;)V

    return-object v2

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    new-instance v2, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableForFiatWalletTopUpUseCase;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/feature/googlePay/domain/repository/GooglePayTopUpRepository;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/googlePay/domain/repository/GooglePayTopUpRepository;

    new-instance v6, Lhl3/b;

    const-string v7, "GpWalletFiatWalletTopUpRepository"

    invoke-direct {v6, v7}, Lhl3/b;-><init>(Ljava/lang/String;)V

    const-class v7, Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;

    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v1, v7, v6, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;

    new-instance v7, Lhl3/b;

    const-string v8, "GetGooglePayConfigUseCaseForFiatWalletTopUp"

    invoke-direct {v7, v8}, Lhl3/b;-><init>(Ljava/lang/String;)V

    const-class v8, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;

    invoke-virtual {v3, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3, v7, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;

    invoke-direct {v2, v4, v6, v1}, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableForFiatWalletTopUpUseCase;-><init>(Lco/mona/android/feature/googlePay/domain/repository/GooglePayTopUpRepository;Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;)V

    return-object v2

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    new-instance v2, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/feature/googlePay/domain/usecase/GetHoldPurchaseUseCase;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/googlePay/domain/usecase/GetHoldPurchaseUseCase;

    const-class v6, Ls51/w;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls51/w;

    invoke-direct {v2, v4, v1}, Lco/mona/android/feature/googlePay/data/factory/HoldPurchasePasscodeCallbackFactory;-><init>(Lco/mona/android/feature/googlePay/domain/usecase/GetHoldPurchaseUseCase;Ls51/w;)V

    return-object v2

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    new-instance v2, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;

    new-instance v6, Lhl3/b;

    const-string v7, "GpWalletRepository"

    invoke-direct {v6, v7}, Lhl3/b;-><init>(Ljava/lang/String;)V

    const-class v7, Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;

    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v1, v7, v6, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;

    const-class v7, Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-direct {v2, v4, v6, v1}, Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;-><init>(Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;Lco/mona/android/core/data/repository/AppConfigRepository;)V

    return-object v2

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    new-instance v2, Lco/mona/android/feature/googlePay/domain/usecase/SetStoredPurchasesFeeUseCase;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;

    invoke-direct {v2, v1}, Lco/mona/android/feature/googlePay/domain/usecase/SetStoredPurchasesFeeUseCase;-><init>(Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;)V

    return-object v2

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcom/jumio/core/model/StaticModel;

    move-object/from16 v2, p2

    check-cast v2, Lcom/jumio/core/model/StaticModel;

    invoke-static {v1, v2}, Lcom/jumio/core/scanpart/p;->a(Lcom/jumio/core/model/StaticModel;Lcom/jumio/core/model/StaticModel;)Lcom/jumio/core/model/StaticModel;

    move-result-object v1

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    new-instance v3, Lg20/v;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Ljava/util/List;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v2, v5}, Lgl3/a;->b(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-class v5, Lco/mona/android/feature/explore/api/repository/a;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/explore/api/repository/a;

    const-class v7, Lq10/c;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v1, v7, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq10/c;

    const-class v8, Lh40/s0;

    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v1, v8, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh40/s0;

    const-class v9, Lh20/y;

    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v1, v9, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh20/y;

    const-class v10, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v4, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v1, v10, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/ErrorHandler;

    const-class v11, Lco/mona/android/core/i0;

    invoke-virtual {v4, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v1, v11, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/i0;

    const-class v12, Ljk/b;

    invoke-virtual {v4, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v1, v12, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljk/b;

    const-class v13, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {v4, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v1, v4, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object v4, v2

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v1

    invoke-direct/range {v3 .. v12}, Lg20/v;-><init>(Ljava/util/List;Lco/mona/android/feature/explore/api/repository/a;Lq10/c;Lh40/s0;Lh20/y;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/i0;Ljk/b;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object v3

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    new-instance v3, Ly10/s0;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v2, v5}, Lgl3/a;->b(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-class v5, Lq10/b;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq10/b;

    const-class v7, Lh20/y;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v1, v7, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh20/y;

    const-class v8, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v1, v8, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/ErrorHandler;

    const-class v9, Lco/mona/android/core/i0;

    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v1, v9, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/i0;

    const-class v10, Lmd/a;

    invoke-virtual {v4, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v1, v10, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmd/a;

    const-class v11, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-virtual {v4, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v1, v4, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-object v4, v2

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v3 .. v10}, Ly10/s0;-><init>(Ljava/lang/String;Lq10/b;Lh20/y;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/i0;Lmd/a;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V

    return-object v3

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    new-instance v3, Ly10/d1;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v2, v5}, Lgl3/a;->b(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    const-class v6, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v2, v7}, Lgl3/a;->b(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

    const-class v6, Lq10/b;

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq10/b;

    const-class v8, Lh20/y;

    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v1, v8, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh20/y;

    const-class v9, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v1, v9, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/ErrorHandler;

    const-class v10, Lco/mona/android/core/i0;

    invoke-virtual {v4, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v1, v10, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/i0;

    const-class v11, Lmd/a;

    invoke-virtual {v4, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v1, v11, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmd/a;

    const-class v12, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-virtual {v4, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v1, v12, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    const-class v13, Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;

    invoke-virtual {v4, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-virtual {v1, v13, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;

    const-class v14, Lda2/a;

    invoke-virtual {v4, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-virtual {v1, v14, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lda2/a;

    const-class v15, Luz0/c;

    invoke-virtual {v4, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-virtual {v1, v15, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Luz0/c;

    const-class v7, Ln11/b;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v1, v4, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln11/b;

    move-object v4, v5

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v1

    move-object v5, v2

    invoke-direct/range {v3 .. v15}, Ly10/d1;-><init>(Ljava/lang/String;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;Lq10/b;Lh20/y;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/i0;Lmd/a;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/appTrack/CategoriesParamsProvider;Lda2/a;Luz0/c;Ln11/b;)V

    return-object v3

    :cond_2
    new-instance v1, Lbl3/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No value found for type \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x27

    invoke-static {v4, v6, v2, v3}, Ltx/r;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljl3/a;

    move-object/from16 v2, p2

    check-cast v2, Lgl3/a;

    new-instance v3, Ly10/x1;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v2, v5}, Lgl3/a;->b(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    const-class v6, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v2, v6}, Lgl3/a;->b(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;

    if-nez v2, :cond_4

    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$None;->INSTANCE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$None;

    :cond_4
    const-class v6, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const-class v8, Lh40/s0;

    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v1, v8, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh40/s0;

    const-class v9, Lq10/b;

    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-virtual {v1, v9, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq10/b;

    const-class v10, Lh20/y;

    invoke-virtual {v4, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v1, v10, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh20/y;

    const-class v11, Lh20/l;

    invoke-virtual {v4, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v1, v11, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh20/l;

    const-class v12, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    invoke-virtual {v4, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-virtual {v1, v12, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    const-class v13, Landroid/content/SharedPreferences;

    invoke-virtual {v4, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-virtual {v1, v13, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/SharedPreferences;

    const-class v14, Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v4, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    invoke-virtual {v1, v14, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/core/data/ErrorHandler;

    const-class v15, Lco/mona/android/core/i0;

    invoke-virtual {v4, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-virtual {v1, v15, v7, v7}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/core/i0;

    const-class v7, Lco/mona/android/core/config/firebase/api/d;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/config/firebase/api/d;

    const-class v0, Lmd/a;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    move-object/from16 p2, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lmd/a;

    const-class v0, Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lco/mona/android/core/data/SharedPreferencesManager;

    const-class v0, Ltz0/a;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ltz0/a;

    const-class v0, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const-class v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    const-class v0, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    const-class v0, Lec/b;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lec/b;

    const-class v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    move-object v4, v15

    move-object v15, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v4

    move v4, v5

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v23}, Ly10/x1;-><init>(ZLco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lh40/s0;Lq10/b;Lh20/y;Lh20/l;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Landroid/content/SharedPreferences;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/i0;Lco/mona/android/core/config/firebase/api/d;Lmd/a;Lco/mona/android/core/data/SharedPreferencesManager;Ltz0/a;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lec/b;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;)V

    return-object v3

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lu10/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/core/data/model/AppChecker;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/AppChecker;

    invoke-direct {v1, v0}, Lu10/a;-><init>(Lco/mona/android/core/data/model/AppChecker;)V

    return-object v1

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/core/data/service/ServiceFactory;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/core/data/service/ServiceFactory;

    const-class v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    const-class v2, Lco/mona/android/core/config/domain/EnvironmentConfig;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/config/domain/EnvironmentConfig;

    invoke-interface {v0}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getCoinsAiEndpoint()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-class v5, Lco/mona/android/feature/explore/impl/data/service/MarketFeedService;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1f8

    const/4 v15, 0x0

    invoke-static/range {v4 .. v15}, Lco/mona/android/core/data/service/ServiceFactory;->createRetrofitAuthService$default(Lco/mona/android/core/data/service/ServiceFactory;Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/core/data/service/ServiceFactory$AuthType;Lco/mona/android/core/data/service/HttpStatusCodeHandling;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/explore/impl/data/service/MarketFeedService;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v2, Le20/w;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v1, v4}, Lgl3/a;->b(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    const-class v4, Lh40/s0;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh40/s0;

    const-class v6, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-direct {v2, v1, v4, v0}, Le20/w;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;Lh40/s0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object v2

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lvk/z;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    const-class v5, Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v4, v4}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-direct {v1, v3, v0}, Lvk/z;-><init>(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;Lco/mona/android/core/data/utils/TransactionUtil;)V

    return-object v1

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v0, p2

    check-cast v0, Lgl3/a;

    new-instance v0, Lvk/b;

    invoke-direct {v0}, Lvk/b;-><init>()V

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lvk/l;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-direct {v1, v0}, Lvk/l;-><init>(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;)V

    return-object v1

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v0, p2

    check-cast v0, Lgl3/a;

    new-instance v0, Lvk/e;

    invoke-direct {v0}, Lvk/e;-><init>()V

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lsk/l1;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-direct {v1, v0}, Lsk/l1;-><init>(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;)V

    return-object v1

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v0, p2

    check-cast v0, Lgl3/a;

    new-instance v0, Lqk/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lsk/f1;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Ln40/a;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln40/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Ltk/b;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-direct {v1, v0}, Ltk/b;-><init>(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;)V

    return-object v1

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lsk/p0;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-direct {v1, v0}, Lsk/p0;-><init>(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;)V

    return-object v1

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lsk/g0;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-direct {v1, v0}, Lsk/g0;-><init>(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;)V

    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lsk/t;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-direct {v1, v0}, Lsk/t;-><init>(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;)V

    return-object v1

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v1, p2

    check-cast v1, Lgl3/a;

    new-instance v1, Lsk/l;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-direct {v1, v0}, Lsk/l;-><init>(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;)V

    return-object v1

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljl3/a;

    move-object/from16 v0, p2

    check-cast v0, Lgl3/a;

    new-instance v0, Lsk/o1;

    invoke-direct {v0}, Lsk/o1;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
