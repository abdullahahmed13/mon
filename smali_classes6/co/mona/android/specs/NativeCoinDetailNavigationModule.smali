.class public final Lco/mona/android/specs/NativeCoinDetailNavigationModule;
.super Lco/mona/android/specs/NativeCoinNavigationSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativeCoinDetailNavigationModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 22\u00020\u00012\u00020\u0002:\u00012B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001c\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0014\u001a\u0004\u0008\u001a\u0010\u001bR\u001b\u0010!\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0014\u001a\u0004\u0008\u001f\u0010 R\u001b\u0010&\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u0014\u001a\u0004\u0008$\u0010%R\u001b\u0010+\u001a\u00020\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u0014\u001a\u0004\u0008)\u0010*R\u0014\u0010-\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00100\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00063"
    }
    d2 = {
        "Lco/mona/android/specs/NativeCoinDetailNavigationModule;",
        "Lco/mona/android/specs/NativeCoinNavigationSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "getName",
        "()Ljava/lang/String;",
        "navigationId",
        "",
        "closeScreen",
        "(Ljava/lang/String;)V",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "parameters",
        "navigateToScreen",
        "(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V",
        "Lh01/u;",
        "reactNativeCoinDetailNavigationAdapter$delegate",
        "Lkotlin/Lazy;",
        "getReactNativeCoinDetailNavigationAdapter",
        "()Lh01/u;",
        "reactNativeCoinDetailNavigationAdapter",
        "Lr32/a;",
        "deFiStakingRouter$delegate",
        "getDeFiStakingRouter",
        "()Lr32/a;",
        "deFiStakingRouter",
        "Ls91/a;",
        "defiVaultRouter$delegate",
        "getDefiVaultRouter",
        "()Ls91/a;",
        "defiVaultRouter",
        "Lco/mona/android/core/config/domain/IFeatureFlagManager;",
        "featureFlagManager$delegate",
        "getFeatureFlagManager",
        "()Lco/mona/android/core/config/domain/IFeatureFlagManager;",
        "featureFlagManager",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatchers$delegate",
        "getDispatchers",
        "()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatchers",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "lastClickTimestamp",
        "J",
        "Companion",
        "app_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final ACCOUNTS_TAB:Ljava/lang/String; = "accountsTab"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ACCOUNT_TYPE_KEY:Ljava/lang/String; = "accountType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AIRDROP_ARENA:Ljava/lang/String; = "airdropArena"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BASKET:Ljava/lang/String; = "cryptoBasket"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BASKET_ID_KEY:Ljava/lang/String; = "basket_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BASKET_TITLE_KEY:Ljava/lang/String; = "title"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CAMPAIGN_CODE_KEY:Ljava/lang/String; = "campaignCode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CAMPAIGN_OPT_IN:Ljava/lang/String; = "campaignOptIn"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COIN_ALLOCATION:Ljava/lang/String; = "allocation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COIN_CATEGORY:Ljava/lang/String; = "coinCategory"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COIN_CATEGORY_ID_KEY:Ljava/lang/String; = "categoryId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COIN_CURRENCY_ID_KEY:Ljava/lang/String; = "currencyId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COIN_DETAIL:Ljava/lang/String; = "coinDetail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COIN_DETAIL_PAGE_TYPE_KEY:Ljava/lang/String; = "detailPageType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COIN_RECENT_TRANSACTIONS:Ljava/lang/String; = "coinRecentTransactions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COIN_SLUG_KEY:Ljava/lang/String; = "slug"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CRYPTO_BASKET_PORTFOLIO:Ljava/lang/String; = "cryptoBasketPortfolio"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CRYPTO_CREDIT:Ljava/lang/String; = "cryptoCredit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CRYPTO_EARN:Ljava/lang/String; = "cryptoEarn"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CRYPTO_WALLETS:Ljava/lang/String; = "cryptoWallets"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/specs/NativeCoinDetailNavigationModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DCA_CALCULATOR:Ljava/lang/String; = "dcaCalculator"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFI_VAULT:Ljava/lang/String; = "defiVault"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFI_YIELD:Ljava/lang/String; = "deFiYield"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEPOSIT:Ljava/lang/String; = "deposit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DISMISS:Ljava/lang/String; = "dismiss"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DUAL_INVEST:Ljava/lang/String; = "dualInvest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EARN_CURRENCY_KEY:Ljava/lang/String; = "currency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EARN_PORTFOLIO:Ljava/lang/String; = "earnPortfolio"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EARN_PRODUCT_TYPE_KEY:Ljava/lang/String; = "productType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EARN_TAB:Ljava/lang/String; = "earnTab"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EARN_TERM_CURRENCY_ID_KEY:Ljava/lang/String; = "termCurrencyId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ID_KEY:Ljava/lang/String; = "id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INITIAL_TAB_KEY:Ljava/lang/String; = "initialTab"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KNOCK_OUTS:Ljava/lang/String; = "knockOuts"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LEVEL_UP:Ljava/lang/String; = "levelUp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LEVEL_UP_UPGRADE:Ljava/lang/String; = "levelUpUpgrade"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LIMIT_ORDER_DETAIL:Ljava/lang/String; = "limitOrderDetail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOAN_ACCOUNT:Ljava/lang/String; = "loanAccount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MARGIN_BUY:Ljava/lang/String; = "marginBuy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MARGIN_SELL:Ljava/lang/String; = "marginSell"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MARGIN_TRADE_CURRENCY_KEY:Ljava/lang/String; = "currency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MARGIN_TRADING_SELL:Ljava/lang/String; = "MarginTradingSell"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MARGIN_TRADING_SETUP:Ljava/lang/String; = "MarginTradingSetup"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MARGIN_TRADING_TOP_UP:Ljava/lang/String; = "MarginTradingTopUp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MARGIN_WALLET:Ljava/lang/String; = "marginWallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MATCH_REVERSAL_INFO:Ljava/lang/String; = "matchReversalFeeInfo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MULTI_CLICK_DELAY:J = 0x1f4L

.field public static final NAME:Ljava/lang/String; = "NativeCoinNavigation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ORDER_ID_KEY:Ljava/lang/String; = "orderId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PLACE_LIMIT_ORDER_BUY:Ljava/lang/String; = "placeLimitOrderBuy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PLACE_LIMIT_ORDER_SELL:Ljava/lang/String; = "placeLimitOrderSell"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PLAN_ID_KEY:Ljava/lang/String; = "planId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREDICTION_ASSET_TYPE_KEY:Ljava/lang/String; = "assetType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREDICTION_CONTRACT_ID_KEY:Ljava/lang/String; = "contractId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREDICTION_DIRECTION_KEY:Ljava/lang/String; = "direction"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREDICTION_EVENT_DETAIL:Ljava/lang/String; = "predictionEventDetail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREDICTION_EVENT_ID_KEY:Ljava/lang/String; = "eventId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREDICTION_EVENT_TYPE_KEY:Ljava/lang/String; = "eventType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREDICTION_IS_LIMIT_ORDER_KEY:Ljava/lang/String; = "isLimitOrder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREDICTION_ORDER_INPUT:Ljava/lang/String; = "predictionOrderInput"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PRICE_ALERT_PAGE:Ljava/lang/String; = "priceAlertPage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RECURRING_BUY:Ljava/lang/String; = "recurringBuy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RECURRING_BUY_ORDER_DETAIL:Ljava/lang/String; = "recurringBuyOrderDetail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEND:Ljava/lang/String; = "send"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SET_PRICE_ALERT:Ljava/lang/String; = "setPriceAlert"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPOT_TRADE_BUY:Ljava/lang/String; = "spotTradeBuy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPOT_TRADE_CURRENCY_KEY:Ljava/lang/String; = "currency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPOT_TRADE_SELL:Ljava/lang/String; = "spotTradeSell"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STAKING:Ljava/lang/String; = "staking"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STAKING_POOL_ID_KEY:Ljava/lang/String; = "poolId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STAKING_PORTFOLIO:Ljava/lang/String; = "stakingPortfolio"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STAKING_PROVIDER_KEY:Ljava/lang/String; = "stakingProvider"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STRIKE_OPTIONS:Ljava/lang/String; = "strikeOptions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUPER_CHARGER:Ljava/lang/String; = "superCharger"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TOKENISED_STOCK_EARN_DEPOSIT:Ljava/lang/String; = "tokenisedStockEarnDeposit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRADE_CURRENCY_KEY:Ljava/lang/String; = "currency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRADE_IS_FAVOURITE_KEY:Ljava/lang/String; = "isFavourite"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRADE_MENU:Ljava/lang/String; = "tradeMenu"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRANSACTION_DETAIL:Ljava/lang/String; = "transactionDetail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UN_BONDING_PERIOD_DAY_KEY:Ljava/lang/String; = "unBondingPeriodDay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UN_STAKE:Ljava/lang/String; = "unstake"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UN_STAKE_AMOUNT_KEY:Ljava/lang/String; = "unStakeAmount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UN_STAKE_CURRENCY_KEY:Ljava/lang/String; = "unStakeCurrency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VERIFY_DEPOSIT:Ljava/lang/String; = "verifyDeposit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WRAP_UNWRAP:Ljava/lang/String; = "wrapUnwrap"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deFiStakingRouter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final defiVaultRouter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatchers$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final featureFlagManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastClickTimestamp:J

.field private final reactNativeCoinDetailNavigationAdapter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativeCoinDetailNavigationModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativeCoinDetailNavigationModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->Companion:Lco/mona/android/specs/NativeCoinDetailNavigationModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeCoinNavigationSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lch2/g3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lch2/g3;-><init>(Lco/mona/android/specs/NativeCoinDetailNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->reactNativeCoinDetailNavigationAdapter$delegate:Lkotlin/Lazy;

    new-instance v0, Lch2/g3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lch2/g3;-><init>(Lco/mona/android/specs/NativeCoinDetailNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->deFiStakingRouter$delegate:Lkotlin/Lazy;

    new-instance v0, Lch2/g3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lch2/g3;-><init>(Lco/mona/android/specs/NativeCoinDetailNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->defiVaultRouter$delegate:Lkotlin/Lazy;

    new-instance v0, Lch2/g3;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lch2/g3;-><init>(Lco/mona/android/specs/NativeCoinDetailNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->featureFlagManager$delegate:Lkotlin/Lazy;

    new-instance v0, Lch2/g3;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lch2/g3;-><init>(Lco/mona/android/specs/NativeCoinDetailNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->dispatchers$delegate:Lkotlin/Lazy;

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object p1

    invoke-direct {p0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getDispatchers()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v0, Lag3/y;->n0:Lag3/x;

    new-instance v1, Lch2/f3;

    invoke-direct {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final synthetic access$getDeFiStakingRouter(Lco/mona/android/specs/NativeCoinDetailNavigationModule;)Lr32/a;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getDeFiStakingRouter()Lr32/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDefiVaultRouter(Lco/mona/android/specs/NativeCoinDetailNavigationModule;)Ls91/a;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getDefiVaultRouter()Ls91/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFeatureFlagManager(Lco/mona/android/specs/NativeCoinDetailNavigationModule;)Lco/mona/android/core/config/domain/IFeatureFlagManager;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getFeatureFlagManager()Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-result-object p0

    return-object p0
.end method

.method private final getDeFiStakingRouter()Lr32/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->deFiStakingRouter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr32/a;

    return-object v0
.end method

.method private final getDefiVaultRouter()Ls91/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->defiVaultRouter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls91/a;

    return-object v0
.end method

.method private final getDispatchers()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->dispatchers$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-object v0
.end method

.method private final getFeatureFlagManager()Lco/mona/android/core/config/domain/IFeatureFlagManager;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->featureFlagManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/config/domain/IFeatureFlagManager;

    return-object v0
.end method

.method private final getReactNativeCoinDetailNavigationAdapter()Lh01/u;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->reactNativeCoinDetailNavigationAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh01/u;

    return-object v0
.end method


# virtual methods
.method public closeScreen(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "NativeCoinNavigation"

    return-object v0
.end method

.method public navigateToScreen(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->lastClickTimestamp:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1f4

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->lastClickTimestamp:J

    const/4 v3, 0x0

    const-string v4, "accountType"

    if-eqz v2, :cond_1

    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->TRADITIONAL_IRA:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->ROTH_IRA:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    :goto_1
    if-eqz v1, :cond_69

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v7, 0x3

    const-string v8, "orderId"

    const-string v9, "assetType"

    const-string v10, "currencyId"

    const-string v11, "currency"

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v3, "transactionDetail"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_5

    :cond_4
    if-eqz v2, :cond_69

    const-string v1, "id"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v2

    invoke-virtual {v2}, Lh01/u;->a()Lh01/s1;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v3, Lh01/q1;

    invoke-direct {v3, v1}, Lh01/q1;-><init>(Ljava/lang/String;)V

    check-cast v2, Lh01/n;

    invoke-virtual {v2, v3}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_1
    const-string v2, "stakingPortfolio"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v1

    invoke-virtual {v1}, Lh01/u;->a()Lh01/s1;

    move-result-object v1

    if-eqz v1, :cond_69

    sget-object v2, Lh01/o1;->a:Lh01/o1;

    check-cast v1, Lh01/n;

    invoke-virtual {v1, v2}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_2
    const-string v4, "coinCategory"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_5

    :cond_7
    if-eqz v2, :cond_8

    const-string v1, "categoryId"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    move-object v1, v3

    :goto_2
    if-eqz v2, :cond_9

    const-string v3, "detailPageType"

    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v2

    if-nez v1, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_a
    invoke-virtual {v2}, Lh01/u;->a()Lh01/s1;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v4, Lh01/l0;

    invoke-direct {v4, v1, v3}, Lh01/l0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lh01/n;

    invoke-virtual {v2, v4}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_3
    const-string v3, "tokenisedStockEarnDeposit"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_5

    :cond_b
    if-eqz v2, :cond_69

    invoke-interface {v2, v11}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    goto/16 :goto_5

    :cond_c
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v2

    invoke-virtual {v2}, Lh01/u;->a()Lh01/s1;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v3, Lh01/h1;

    invoke-direct {v3, v1}, Lh01/h1;-><init>(Ljava/lang/String;)V

    check-cast v2, Lh01/n;

    invoke-virtual {v2, v3}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_4
    const-string v3, "marginSell"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_5

    :cond_d
    if-eqz v2, :cond_69

    invoke-interface {v2, v11}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto/16 :goto_5

    :cond_e
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v2

    invoke-virtual {v2}, Lh01/u;->a()Lh01/s1;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v3, Lh01/e0;

    invoke-direct {v3, v1}, Lh01/e0;-><init>(Ljava/lang/String;)V

    check-cast v2, Lh01/n;

    invoke-virtual {v2, v3}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_5
    const-string v3, "placeLimitOrderSell"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_5

    :cond_f
    if-eqz v2, :cond_69

    invoke-interface {v2, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    goto/16 :goto_5

    :cond_10
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v2

    invoke-virtual {v2}, Lh01/u;->a()Lh01/s1;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v3, Lh01/y0;

    invoke-direct {v3, v1}, Lh01/y0;-><init>(Ljava/lang/String;)V

    check-cast v2, Lh01/n;

    invoke-virtual {v2, v3}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_6
    const-string v3, "spotTradeSell"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_5

    :cond_11
    if-eqz v2, :cond_69

    invoke-interface {v2, v11}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    goto/16 :goto_5

    :cond_12
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v2

    invoke-virtual {v2}, Lh01/u;->a()Lh01/s1;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v3, Lh01/d1;

    invoke-direct {v3, v1, v6}, Lh01/d1;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    check-cast v2, Lh01/n;

    invoke-virtual {v2, v3}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_7
    const-string v3, "placeLimitOrderBuy"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_5

    :cond_13
    if-eqz v2, :cond_69

    invoke-interface {v2, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    goto/16 :goto_5

    :cond_14
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v2

    invoke-virtual {v2}, Lh01/u;->a()Lh01/s1;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v3, Lh01/x0;

    invoke-direct {v3, v1}, Lh01/x0;-><init>(Ljava/lang/String;)V

    check-cast v2, Lh01/n;

    invoke-virtual {v2, v3}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_8
    const-string v2, "verifyDeposit"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_5

    :cond_15
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v1

    invoke-virtual {v1}, Lh01/u;->a()Lh01/s1;

    move-result-object v1

    if-eqz v1, :cond_69

    sget-object v2, Lh01/k1;->a:Lh01/k1;

    check-cast v1, Lh01/n;

    invoke-virtual {v1, v2}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_9
    const-string v2, "dismiss"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_5

    :cond_16
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v1

    invoke-virtual {v1}, Lh01/u;->a()Lh01/s1;

    move-result-object v1

    if-eqz v1, :cond_69

    sget-object v2, Lh01/z;->a:Lh01/z;

    check-cast v1, Lh01/n;

    invoke-virtual {v1, v2}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_a
    const-string v3, "predictionOrderInput"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_5

    :cond_17
    if-eqz v2, :cond_69

    const-string v1, "contractId"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    goto/16 :goto_5

    :cond_18
    const-string v3, "direction"

    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    goto/16 :goto_5

    :cond_19
    invoke-interface {v2, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1a

    goto/16 :goto_5

    :cond_1a
    const-string v5, "isLimitOrder"

    invoke-interface {v2, v5}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v5

    invoke-virtual {v5}, Lh01/u;->a()Lh01/s1;

    move-result-object v5

    if-eqz v5, :cond_69

    new-instance v6, Lh01/a1;

    invoke-direct {v6, v1, v3, v4, v2}, Lh01/a1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast v5, Lh01/n;

    invoke-virtual {v5, v6}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_b
    const-string v2, "dualInvest"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_5

    :cond_1b
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v1

    invoke-virtual {v1}, Lh01/u;->a()Lh01/s1;

    move-result-object v1

    if-eqz v1, :cond_69

    sget-object v2, Lh01/r0;->a:Lh01/r0;

    check-cast v1, Lh01/n;

    invoke-virtual {v1, v2}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_c
    const-string v3, "deposit"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_5

    :cond_1c
    if-eqz v2, :cond_69

    invoke-interface {v2, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    goto/16 :goto_5

    :cond_1d
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v2

    invoke-virtual {v2}, Lh01/u;->a()Lh01/s1;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v3, Lh01/q0;

    invoke-direct {v3, v1}, Lh01/q0;-><init>(Ljava/lang/String;)V

    check-cast v2, Lh01/n;

    invoke-virtual {v2, v3}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_d
    const-string v3, "predictionEventDetail"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_5

    :cond_1e
    if-eqz v2, :cond_69

    const-string v1, "eventId"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    goto/16 :goto_5

    :cond_1f
    invoke-interface {v2, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    goto/16 :goto_5

    :cond_20
    const-string v4, "eventType"

    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_21

    const-string v2, "league"

    :cond_21
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v4

    invoke-virtual {v4}, Lh01/u;->a()Lh01/s1;

    move-result-object v4

    if-eqz v4, :cond_69

    new-instance v5, Lh01/z0;

    invoke-direct {v5, v1, v2, v3}, Lh01/z0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Lh01/n;

    invoke-virtual {v4, v5}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_e
    const-string v3, "priceAlertPage"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_5

    :cond_22
    if-eqz v2, :cond_69

    invoke-interface {v2, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    goto/16 :goto_5

    :cond_23
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v2

    invoke-virtual {v2}, Lh01/u;->a()Lh01/s1;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v3, Lh01/b1;

    invoke-direct {v3, v1}, Lh01/b1;-><init>(Ljava/lang/String;)V

    check-cast v2, Lh01/n;

    invoke-virtual {v2, v3}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_f
    const-string v3, "campaignOptIn"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_5

    :cond_24
    if-eqz v2, :cond_69

    const-string v1, "campaignCode"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    goto/16 :goto_5

    :cond_25
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v2

    invoke-virtual {v2}, Lh01/u;->a()Lh01/s1;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v3, Lh01/v;

    invoke-direct {v3, v1}, Lh01/v;-><init>(Ljava/lang/String;)V

    check-cast v2, Lh01/n;

    invoke-virtual {v2, v3}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_10
    const-string v3, "knockOuts"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto/16 :goto_5

    :cond_26
    if-eqz v2, :cond_69

    invoke-interface {v2, v11}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    goto/16 :goto_5

    :cond_27
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v2

    invoke-virtual {v2}, Lh01/u;->a()Lh01/s1;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v3, Lh01/j1;

    invoke-direct {v3, v1}, Lh01/j1;-><init>(Ljava/lang/String;)V

    check-cast v2, Lh01/n;

    invoke-virtual {v2, v3}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_11
    const-string v2, "accountsTab"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto/16 :goto_5

    :cond_28
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v1

    invoke-virtual {v1}, Lh01/u;->a()Lh01/s1;

    move-result-object v1

    if-eqz v1, :cond_69

    sget-object v2, Lh01/b0;->a:Lh01/b0;

    check-cast v1, Lh01/n;

    invoke-virtual {v1, v2}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_12
    const-string v3, "strikeOptions"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto/16 :goto_5

    :cond_29
    if-eqz v2, :cond_69

    invoke-interface {v2, v11}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    goto/16 :goto_5

    :cond_2a
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v2

    invoke-virtual {v2}, Lh01/u;->a()Lh01/s1;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v3, Lh01/g1;

    invoke-direct {v3, v1}, Lh01/g1;-><init>(Ljava/lang/String;)V

    check-cast v2, Lh01/n;

    invoke-virtual {v2, v3}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_13
    const-string v3, "tradeMenu"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto/16 :goto_5

    :cond_2b
    if-eqz v2, :cond_69

    invoke-interface {v2, v11}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2c

    goto/16 :goto_5

    :cond_2c
    const-string v3, "isFavourite"

    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v2, 0x1

    goto :goto_3

    :cond_2d
    const/4 v2, 0x0

    :goto_3
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v3

    invoke-virtual {v3}, Lh01/u;->a()Lh01/s1;

    move-result-object v3

    if-eqz v3, :cond_69

    new-instance v4, Lh01/i1;

    invoke-direct {v4, v1, v2}, Lh01/i1;-><init>(Ljava/lang/String;Z)V

    check-cast v3, Lh01/n;

    invoke-virtual {v3, v4}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_14
    const-string v3, "limitOrderDetail"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto/16 :goto_5

    :cond_2e
    if-eqz v2, :cond_69

    invoke-interface {v2, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f

    goto/16 :goto_5

    :cond_2f
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v2

    invoke-virtual {v2}, Lh01/u;->a()Lh01/s1;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v3, Lh01/c0;

    invoke-direct {v3, v1}, Lh01/c0;-><init>(Ljava/lang/String;)V

    check-cast v2, Lh01/n;

    invoke-virtual {v2, v3}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_15
    const-string v2, "cryptoCredit"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto/16 :goto_5

    :cond_30
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v1

    invoke-virtual {v1}, Lh01/u;->a()Lh01/s1;

    move-result-object v1

    if-eqz v1, :cond_69

    sget-object v2, Lh01/x;->a:Lh01/x;

    check-cast v1, Lh01/n;

    invoke-virtual {v1, v2}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_16
    const-string v2, "deFiYield"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto/16 :goto_5

    :cond_31
    iget-object v1, v0, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lch2/d3;

    invoke-direct {v2, v0, v3}, Lch2/d3;-><init>(Lco/mona/android/specs/NativeCoinDetailNavigationModule;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_17
    const-string v3, "cryptoBasket"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto/16 :goto_5

    :cond_32
    if-eqz v2, :cond_69

    const-string v1, "basket_id"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    goto/16 :goto_5

    :cond_33
    const-string v3, "title"

    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_34

    const-string v2, ""

    :cond_34
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v3

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lh01/u;->a()Lh01/s1;

    move-result-object v3

    if-eqz v3, :cond_69

    new-instance v5, Lh01/n0;

    invoke-direct {v5, v1, v2, v4}, Lh01/n0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Lh01/n;

    invoke-virtual {v3, v5}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_18
    const-string v4, "marginWallet"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto/16 :goto_5

    :cond_35
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v1

    if-eqz v2, :cond_36

    invoke-interface {v2, v11}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_36
    invoke-virtual {v1}, Lh01/u;->a()Lh01/s1;

    move-result-object v1

    if-eqz v1, :cond_69

    new-instance v2, Lh01/w0;

    invoke-direct {v2, v3}, Lh01/w0;-><init>(Ljava/lang/String;)V

    check-cast v1, Lh01/n;

    invoke-virtual {v1, v2}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_19
    const-string v2, "levelUp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    goto/16 :goto_5

    :sswitch_1a
    const-string v2, "earnPortfolio"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    goto/16 :goto_5

    :cond_37
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v1

    invoke-virtual {v1}, Lh01/u;->a()Lh01/s1;

    move-result-object v1

    if-eqz v1, :cond_69

    sget-object v2, Lh01/a0;->a:Lh01/a0;

    check-cast v1, Lh01/n;

    invoke-virtual {v1, v2}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_1b
    const-string v3, "spotTradeBuy"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    goto/16 :goto_5

    :cond_38
    if-eqz v2, :cond_69

    invoke-interface {v2, v11}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_39

    goto/16 :goto_5

    :cond_39
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v2

    invoke-virtual {v2}, Lh01/u;->a()Lh01/s1;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v3, Lh01/k0;

    invoke-direct {v3, v1, v6}, Lh01/k0;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    check-cast v2, Lh01/n;

    invoke-virtual {v2, v3}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_1c
    const-string v3, "send"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto/16 :goto_5

    :cond_3a
    if-eqz v2, :cond_69

    invoke-interface {v2, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3b

    goto/16 :goto_5

    :cond_3b
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v2

    invoke-virtual {v2}, Lh01/u;->a()Lh01/s1;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v3, Lh01/l1;

    invoke-direct {v3, v1}, Lh01/l1;-><init>(Ljava/lang/String;)V

    check-cast v2, Lh01/n;

    invoke-virtual {v2, v3}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_1d
    const-string v4, "coinRecentTransactions"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto/16 :goto_5

    :cond_3c
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v1

    if-eqz v2, :cond_3d

    invoke-interface {v2, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3d
    if-nez v3, :cond_3e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3e
    invoke-virtual {v1}, Lh01/u;->a()Lh01/s1;

    move-result-object v1

    if-eqz v1, :cond_69

    new-instance v2, Lh01/t0;

    invoke-direct {v2, v3}, Lh01/t0;-><init>(Ljava/lang/String;)V

    check-cast v1, Lh01/n;

    invoke-virtual {v1, v2}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_1e
    const-string v3, "recurringBuy"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    goto/16 :goto_5

    :cond_3f
    if-eqz v2, :cond_69

    invoke-interface {v2, v11}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_40

    goto/16 :goto_5

    :cond_40
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v2

    invoke-virtual {v2}, Lh01/u;->a()Lh01/s1;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v3, Lh01/c1;

    invoke-direct {v3, v1}, Lh01/c1;-><init>(Ljava/lang/String;)V

    check-cast v2, Lh01/n;

    invoke-virtual {v2, v3}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_1f
    const-string v3, "unstake"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    goto/16 :goto_5

    :cond_41
    if-eqz v2, :cond_69

    const-string v1, "stakingProvider"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_42

    goto/16 :goto_5

    :cond_42
    const-string v1, "unStakeAmount"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_43

    goto/16 :goto_5

    :cond_43
    const-string v1, "unStakeCurrency"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_44

    goto/16 :goto_5

    :cond_44
    const-string v1, "unBondingPeriodDay"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_45

    goto/16 :goto_5

    :cond_45
    const-string v1, "planId"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_46

    goto/16 :goto_5

    :cond_46
    const-string v1, "matchReversalFeeInfo"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v1

    invoke-virtual {v1}, Lh01/u;->a()Lh01/s1;

    move-result-object v1

    if-eqz v1, :cond_69

    new-instance v2, Lh01/r1;

    invoke-direct/range {v2 .. v8}, Lh01/r1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lh01/n;

    invoke-virtual {v1, v2}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_20
    const-string v2, "cryptoBasketPortfolio"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    goto/16 :goto_5

    :cond_47
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v1

    invoke-virtual {v1}, Lh01/u;->a()Lh01/s1;

    move-result-object v1

    if-eqz v1, :cond_69

    sget-object v2, Lh01/w;->a:Lh01/w;

    check-cast v1, Lh01/n;

    invoke-virtual {v1, v2}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_21
    const-string v4, "cryptoWallets"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    goto/16 :goto_5

    :cond_48
    if-eqz v2, :cond_4a

    const-string v1, "initialTab"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_49

    goto :goto_4

    :cond_49
    move-object v2, v3

    :goto_4
    if-eqz v2, :cond_4a

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4a
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v1

    invoke-virtual {v1}, Lh01/u;->a()Lh01/s1;

    move-result-object v1

    if-eqz v1, :cond_69

    new-instance v2, Lh01/y;

    invoke-direct {v2, v3}, Lh01/y;-><init>(Ljava/lang/Integer;)V

    check-cast v1, Lh01/n;

    invoke-virtual {v1, v2}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_22
    const-string v2, "MarginTradingTopUp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    goto/16 :goto_5

    :cond_4b
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v1

    invoke-virtual {v1}, Lh01/u;->a()Lh01/s1;

    move-result-object v1

    if-eqz v1, :cond_69

    sget-object v2, Lh01/h0;->a:Lh01/h0;

    check-cast v1, Lh01/n;

    invoke-virtual {v1, v2}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_23
    const-string v2, "MarginTradingSetup"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    goto/16 :goto_5

    :cond_4c
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v1

    invoke-virtual {v1}, Lh01/u;->a()Lh01/s1;

    move-result-object v1

    if-eqz v1, :cond_69

    sget-object v2, Lh01/g0;->a:Lh01/g0;

    check-cast v1, Lh01/n;

    invoke-virtual {v1, v2}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_24
    const-string v3, "setPriceAlert"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_5

    :cond_4d
    if-eqz v2, :cond_69

    invoke-interface {v2, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4e

    goto/16 :goto_5

    :cond_4e
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v2

    invoke-virtual {v2}, Lh01/u;->a()Lh01/s1;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v3, Lh01/e1;

    invoke-direct {v3, v1}, Lh01/e1;-><init>(Ljava/lang/String;)V

    check-cast v2, Lh01/n;

    invoke-virtual {v2, v3}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_25
    const-string v3, "dcaCalculator"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    goto/16 :goto_5

    :cond_4f
    if-eqz v2, :cond_69

    invoke-interface {v2, v11}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_50

    goto/16 :goto_5

    :cond_50
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v2

    invoke-virtual {v2}, Lh01/u;->a()Lh01/s1;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v3, Lh01/p0;

    invoke-direct {v3, v1}, Lh01/p0;-><init>(Ljava/lang/String;)V

    check-cast v2, Lh01/n;

    invoke-virtual {v2, v3}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_26
    const-string v3, "marginBuy"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    goto/16 :goto_5

    :cond_51
    if-eqz v2, :cond_69

    invoke-interface {v2, v11}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_52

    goto/16 :goto_5

    :cond_52
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v2

    invoke-virtual {v2}, Lh01/u;->a()Lh01/s1;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v3, Lh01/d0;

    invoke-direct {v3, v1}, Lh01/d0;-><init>(Ljava/lang/String;)V

    check-cast v2, Lh01/n;

    invoke-virtual {v2, v3}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_27
    const-string v2, "levelUpUpgrade"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    goto/16 :goto_5

    :cond_53
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v1

    invoke-virtual {v1}, Lh01/u;->a()Lh01/s1;

    move-result-object v1

    if-eqz v1, :cond_69

    sget-object v2, Lh01/u0;->a:Lh01/u0;

    check-cast v1, Lh01/n;

    invoke-virtual {v1, v2}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_28
    const-string v2, "defiVault"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    goto/16 :goto_5

    :cond_54
    iget-object v1, v0, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lch2/e3;

    invoke-direct {v2, v0, v3}, Lch2/e3;-><init>(Lco/mona/android/specs/NativeCoinDetailNavigationModule;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_29
    const-string v2, "superCharger"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    goto/16 :goto_5

    :cond_55
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v1

    invoke-virtual {v1}, Lh01/u;->a()Lh01/s1;

    move-result-object v1

    if-eqz v1, :cond_69

    sget-object v2, Lh01/p1;->a:Lh01/p1;

    check-cast v1, Lh01/n;

    invoke-virtual {v1, v2}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_2a
    const-string v3, "wrapUnwrap"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    goto/16 :goto_5

    :cond_56
    if-eqz v2, :cond_69

    invoke-interface {v2, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_57

    goto/16 :goto_5

    :cond_57
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v2

    invoke-virtual {v2}, Lh01/u;->a()Lh01/s1;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v3, Lh01/m1;

    invoke-direct {v3, v1}, Lh01/m1;-><init>(Ljava/lang/String;)V

    check-cast v2, Lh01/n;

    invoke-virtual {v2, v3}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_2b
    const-string v3, "recurringBuyOrderDetail"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    goto/16 :goto_5

    :cond_58
    if-eqz v2, :cond_69

    invoke-interface {v2, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_59

    goto/16 :goto_5

    :cond_59
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v2

    invoke-virtual {v2}, Lh01/u;->a()Lh01/s1;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v3, Lh01/n1;

    invoke-direct {v3, v1}, Lh01/n1;-><init>(Ljava/lang/String;)V

    check-cast v2, Lh01/n;

    invoke-virtual {v2, v3}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_2c
    const-string v2, "loanAccount"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    goto/16 :goto_5

    :cond_5a
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v1

    invoke-virtual {v1}, Lh01/u;->a()Lh01/s1;

    move-result-object v1

    if-eqz v1, :cond_69

    sget-object v2, Lh01/v0;->a:Lh01/v0;

    check-cast v1, Lh01/n;

    invoke-virtual {v1, v2}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_2d
    const-string v2, "airdropArena"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    goto/16 :goto_5

    :cond_5b
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v1

    invoke-virtual {v1}, Lh01/u;->a()Lh01/s1;

    move-result-object v1

    if-eqz v1, :cond_69

    sget-object v2, Lh01/i0;->a:Lh01/i0;

    check-cast v1, Lh01/n;

    invoke-virtual {v1, v2}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_2e
    const-string v2, "MarginTradingSell"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    goto/16 :goto_5

    :cond_5c
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v1

    invoke-virtual {v1}, Lh01/u;->a()Lh01/s1;

    move-result-object v1

    if-eqz v1, :cond_69

    sget-object v2, Lh01/f0;->a:Lh01/f0;

    check-cast v1, Lh01/n;

    invoke-virtual {v1, v2}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_2f
    const-string v4, "coinDetail"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    goto/16 :goto_5

    :cond_5d
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v1

    if-eqz v2, :cond_5e

    const-string v3, "slug"

    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5e
    if-nez v3, :cond_5f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_5f
    invoke-virtual {v1}, Lh01/u;->a()Lh01/s1;

    move-result-object v1

    if-eqz v1, :cond_69

    new-instance v2, Lh01/m0;

    invoke-direct {v2, v3}, Lh01/m0;-><init>(Ljava/lang/String;)V

    check-cast v1, Lh01/n;

    invoke-virtual {v1, v2}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_30
    const-string v3, "staking"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    goto/16 :goto_5

    :cond_60
    if-eqz v2, :cond_69

    const-string v1, "poolId"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_61

    goto/16 :goto_5

    :cond_61
    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v3

    invoke-virtual {v3}, Lh01/u;->a()Lh01/s1;

    move-result-object v3

    if-eqz v3, :cond_69

    new-instance v4, Lh01/f1;

    invoke-direct {v4, v1, v2}, Lh01/f1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Lh01/n;

    invoke-virtual {v3, v4}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_31
    const-string v4, "allocation"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_62

    goto/16 :goto_5

    :cond_62
    if-eqz v2, :cond_63

    const-string v1, "accountId"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_63
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v1

    invoke-virtual {v1}, Lh01/u;->a()Lh01/s1;

    move-result-object v1

    if-eqz v1, :cond_69

    new-instance v2, Lh01/j0;

    invoke-direct {v2, v3}, Lh01/j0;-><init>(Ljava/lang/String;)V

    check-cast v1, Lh01/n;

    invoke-virtual {v1, v2}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_32
    const-string v2, "earnTab"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    goto/16 :goto_5

    :cond_64
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v1

    invoke-virtual {v1}, Lh01/u;->a()Lh01/s1;

    move-result-object v1

    if-eqz v1, :cond_69

    sget-object v2, Lh01/s0;->a:Lh01/s0;

    check-cast v1, Lh01/n;

    invoke-virtual {v1, v2}, Lh01/n;->d(Lib3/b;)V

    return-void

    :sswitch_33
    const-string v3, "cryptoEarn"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_65

    goto/16 :goto_5

    :cond_65
    if-eqz v2, :cond_69

    invoke-interface {v2, v11}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_66

    goto :goto_5

    :cond_66
    const-string v1, "productType"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_67

    goto :goto_5

    :cond_67
    const-string v3, "termCurrencyId"

    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_68

    goto :goto_5

    :cond_68
    invoke-direct {v0}, Lco/mona/android/specs/NativeCoinDetailNavigationModule;->getReactNativeCoinDetailNavigationAdapter()Lh01/u;

    move-result-object v2

    invoke-virtual {v2}, Lh01/u;->a()Lh01/s1;

    move-result-object v2

    if-eqz v2, :cond_69

    new-instance v3, Lh01/o0;

    new-instance v12, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    const/16 v47, 0x1

    const/16 v48, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, -0x7

    invoke-direct/range {v12 .. v48}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Date;Ljava/util/Date;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v1, v12}, Lh01/o0;-><init>(Ljava/lang/String;Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;)V

    check-cast v2, Lh01/n;

    invoke-virtual {v2, v3}, Lh01/n;->d(Lib3/b;)V

    :cond_69
    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76c87fc7 -> :sswitch_33
        -0x752acb63 -> :sswitch_32
        -0x71fdaf20 -> :sswitch_31
        -0x71181649 -> :sswitch_30
        -0x6dd53dbe -> :sswitch_2f
        -0x6506469b -> :sswitch_2e
        -0x5b7184b2 -> :sswitch_2d
        -0x55f110e3 -> :sswitch_2c
        -0x545bb8ea -> :sswitch_2b
        -0x530538b3 -> :sswitch_2a
        -0x4dfff3bd -> :sswitch_29
        -0x4d9bb872 -> :sswitch_28
        -0x40f73823 -> :sswitch_27
        -0x3e468608 -> :sswitch_26
        -0x3d817f9c -> :sswitch_25
        -0x3c7bac6b -> :sswitch_24
        -0x3bc26d36 -> :sswitch_23
        -0x3bafdce3 -> :sswitch_22
        -0x36715867 -> :sswitch_21
        -0x24ace8df -> :sswitch_20
        -0x1087137f -> :sswitch_1f
        -0xec53197 -> :sswitch_1e
        -0xbb6443f -> :sswitch_1d
        0x35cf88 -> :sswitch_1c
        0x35525a4 -> :sswitch_1b
        0x3b69450 -> :sswitch_1a
        0x428d53f -> :sswitch_19
        0x11d04b47 -> :sswitch_18
        0x143a41e7 -> :sswitch_17
        0x15ca8cc9 -> :sswitch_16
        0x16d8331a -> :sswitch_15
        0x2a62a284 -> :sswitch_14
        0x2cdd28e3 -> :sswitch_13
        0x2e82128c -> :sswitch_12
        0x33ae39cf -> :sswitch_11
        0x3a28a5d9 -> :sswitch_10
        0x3eab1008 -> :sswitch_f
        0x44ee22c2 -> :sswitch_e
        0x4b309b7c -> :sswitch_d
        0x5ca7169e -> :sswitch_c
        0x6040f791 -> :sswitch_b
        0x607bff0b -> :sswitch_a
        0x63a3b28a -> :sswitch_9
        0x66045be5 -> :sswitch_8
        0x66ccd36c -> :sswitch_7
        0x67570bf4 -> :sswitch_6
        0x72d5172c -> :sswitch_5
        0x757d4220 -> :sswitch_4
        0x75fa5b92 -> :sswitch_3
        0x7740aeaf -> :sswitch_2
        0x77bd3951 -> :sswitch_1
        0x7db1b8cf -> :sswitch_0
    .end sparse-switch
.end method
