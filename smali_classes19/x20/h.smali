.class public final Lx20/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final f:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

.field public final g:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;)V
    .locals 1

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx20/h;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lx20/h;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

    iput-object p3, p0, Lx20/h;->c:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    iput-object p4, p0, Lx20/h;->d:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;

    iput-object p5, p0, Lx20/h;->e:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iput-object p6, p0, Lx20/h;->f:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    iput-object p7, p0, Lx20/h;->g:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

    return-void
.end method
