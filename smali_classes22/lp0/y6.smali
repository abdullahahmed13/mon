.class public final Llp0/y6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# instance fields
.field public final a:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

.field public final b:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

.field public final c:Lt51/q;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final e:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final f:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final g:Lc41/m;

.field public final h:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;

.field public final i:Lzq0/f;

.field public final j:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/sell/usecase/MarketSellConfirmationConfigUseCase;

.field public final k:Lxw0/j;

.field public final l:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

.field public final m:Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;

.field public final n:Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;

.field public final o:Lco/mona/android/core/data/ErrorHandler;

.field public final p:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final q:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase;

.field public final r:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final s:Lco/mona/android/core/i0;

.field public final t:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;Lt51/q;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lc41/m;Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;Lzq0/f;Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/sell/usecase/MarketSellConfirmationConfigUseCase;Lxw0/j;Lco/mona/android/feature/googlePay/domain/GooglePayRouter;Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/i0;Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp0/y6;->a:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iput-object p2, p0, Llp0/y6;->b:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    iput-object p3, p0, Llp0/y6;->c:Lt51/q;

    iput-object p4, p0, Llp0/y6;->d:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p5, p0, Llp0/y6;->e:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p6, p0, Llp0/y6;->f:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p7, p0, Llp0/y6;->g:Lc41/m;

    iput-object p8, p0, Llp0/y6;->h:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;

    iput-object p9, p0, Llp0/y6;->i:Lzq0/f;

    iput-object p10, p0, Llp0/y6;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/sell/usecase/MarketSellConfirmationConfigUseCase;

    iput-object p11, p0, Llp0/y6;->k:Lxw0/j;

    iput-object p12, p0, Llp0/y6;->l:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

    iput-object p13, p0, Llp0/y6;->m:Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;

    iput-object p14, p0, Llp0/y6;->n:Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;

    iput-object p15, p0, Llp0/y6;->o:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 p1, p16

    iput-object p1, p0, Llp0/y6;->p:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    move-object/from16 p1, p17

    iput-object p1, p0, Llp0/y6;->q:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase;

    move-object/from16 p1, p18

    iput-object p1, p0, Llp0/y6;->r:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    move-object/from16 p1, p19

    iput-object p1, p0, Llp0/y6;->s:Lco/mona/android/core/i0;

    move-object/from16 p1, p20

    iput-object p1, p0, Llp0/y6;->t:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lk11/p0;

    const/16 p3, 0x1c

    invoke-direct {p2, p0, p3}, Lk11/p0;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Llp0/y6;->u:Ljava/lang/Object;

    new-instance p2, Lk11/p0;

    const/16 p3, 0x1d

    invoke-direct {p2, p0, p3}, Lk11/p0;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Llp0/y6;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lzq0/a1;
    .locals 8

    new-instance v0, Lzq0/a1;

    iget-object v4, p0, Llp0/y6;->i:Lzq0/f;

    iget-object v5, p0, Llp0/y6;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/sell/usecase/MarketSellConfirmationConfigUseCase;

    iget-object v2, p0, Llp0/y6;->e:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iget-object v3, p0, Llp0/y6;->h:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;

    move-object v1, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lzq0/a1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;Lzq0/f;Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/sell/usecase/MarketSellConfirmationConfigUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final b()Lco/mona/android/core/data/repository/ErrorRepository;
    .locals 1

    iget-object v0, p0, Llp0/y6;->v:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/ErrorRepository;

    return-object v0
.end method

.method public final c()Lco/mona/android/core/data/repository/TranslationRepository;
    .locals 1

    iget-object v0, p0, Llp0/y6;->u:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository;

    return-object v0
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
