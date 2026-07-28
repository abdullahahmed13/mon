.class public final Lco/mona/android/specs/NativeAccountNavigationModule;
.super Lco/mona/android/specs/NativeAccountNavigationSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativeAccountNavigationModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 &2\u00020\u00012\u00020\u0002:\u0001&B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u0011\u001a\u00020\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0014\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001f\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010$\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lco/mona/android/specs/NativeAccountNavigationModule;",
        "Lco/mona/android/specs/NativeAccountNavigationSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "navigationId",
        "meta",
        "",
        "emitBottomSheetItemSelected",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getName",
        "()Ljava/lang/String;",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "parameters",
        "navigateToScreen",
        "(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V",
        "eventName",
        "addListener",
        "(Ljava/lang/String;)V",
        "",
        "count",
        "removeListeners",
        "(D)V",
        "Lan/i;",
        "reactNativeAccountNavigationAdapter$delegate",
        "Lkotlin/Lazy;",
        "getReactNativeAccountNavigationAdapter",
        "()Lan/i;",
        "reactNativeAccountNavigationAdapter",
        "",
        "lastClickTimestamp",
        "J",
        "",
        "listenerCount",
        "I",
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

.field public static final ACCOUNT_TYPE_KEY:Ljava/lang/String; = "accountType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CARD_TAB:Ljava/lang/String; = "cardTab"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CASH_EARN:Ljava/lang/String; = "cashEarn"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COIN_DETAIL:Ljava/lang/String; = "coinDetail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COLLATERAL:Ljava/lang/String; = "collateral"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CRYPTO_BASKET_DISCOVER:Ljava/lang/String; = "cryptoBasketDiscover"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CRYPTO_BASKET_INSTANCE:Ljava/lang/String; = "cryptoBasketInstance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CRYPTO_BASKET_PORTFOLIO:Ljava/lang/String; = "cryptoBasketPortfolio"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CRYPTO_DUST:Ljava/lang/String; = "cryptoDust"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CRYPTO_WALLETS:Ljava/lang/String; = "cryptoWallets"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CUSTOMER_SUPPORT:Ljava/lang/String; = "customerSupport"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/specs/NativeAccountNavigationModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EARN:Ljava/lang/String; = "earn"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EARN_MAXIMIZER:Ljava/lang/String; = "earnMaximizer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NAME:Ljava/lang/String; = "onNativeAccountNavigationAction"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXCHANGE_WALLET:Ljava/lang/String; = "exchangeWallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIAT_DEPOSIT:Ljava/lang/String; = "fiatDeposit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIAT_SETUP:Ljava/lang/String; = "fiatSetup"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIAT_WALLET_OVERVIEW:Ljava/lang/String; = "fiatWalletOverview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GENERAL_BOTTOM_SHEET:Ljava/lang/String; = "generalBottomSheet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INITIAL_TAB_KEY:Ljava/lang/String; = "initialTab"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IRA_ACCOUNT_PAGE:Ljava/lang/String; = "iraAccountPage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IRA_BUY_SELL_BOTTOM_SHEET:Ljava/lang/String; = "iraBuySellBottomSheet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IRA_CASH_ASSETS:Ljava/lang/String; = "iraCashAssets"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IRA_CONTRIBUTION:Ljava/lang/String; = "iraContribution"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IRA_DEPOSIT_BOTTOM_SHEET:Ljava/lang/String; = "iraDepositBottomSheet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IRA_MORE_ACTIONS_BOTTOM_SHEET:Ljava/lang/String; = "iraMoreActionsBottomSheet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IRA_ONBOARDING:Ljava/lang/String; = "iraOnboarding"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IRA_ROLLOVER_STATUS_CHECK_PROGRESS:Ljava/lang/String; = "iraRolloverStatusCheckProgress"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IRA_TRANSFER_ACCOUNT:Ljava/lang/String; = "iraTransferAccount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LEVEL_UP:Ljava/lang/String; = "levelUp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOAN_ACCOUNT:Ljava/lang/String; = "loanAccount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MARGIN_TRADING_POSITION_SELECTION:Ljava/lang/String; = "marginTradingPositionSelection"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MARGIN_TRADING_TRANSFER_IN:Ljava/lang/String; = "marginTradingTransferIn"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MARGIN_WALLET:Ljava/lang/String; = "marginWallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MARKET_COINS:Ljava/lang/String; = "marketCoins"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MULTI_CLICK_DELAY:J = 0x1f4L

.field public static final NAME:Ljava/lang/String; = "NativeAccountNavigation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NEW_ACCOUNT:Ljava/lang/String; = "newAccount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NFT_PROFILE_PAGE:Ljava/lang/String; = "nftProfilePage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OPEN_MENU:Ljava/lang/String; = "openMenu"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PENDING_DEPOSIT:Ljava/lang/String; = "pendingDeposit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROTH_IRA:Ljava/lang/String; = "rothIRA"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPOT_TRADE_DRAWER:Ljava/lang/String; = "spotTradeDrawer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STAKING:Ljava/lang/String; = "staking"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STOCK_ASSETS_LIST:Ljava/lang/String; = "stockAssetsList"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STOCK_DETAIL:Ljava/lang/String; = "stockDetail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STOCK_IPO_HUB:Ljava/lang/String; = "stockIPOHub"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STOCK_SEARCH:Ljava/lang/String; = "stockSearch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STOCK_WALLET:Ljava/lang/String; = "stockWallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRADITIONAL_IRA:Ljava/lang/String; = "traditionalIRA"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VERIFY_DEPOSIT:Ljava/lang/String; = "verifyDeposit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WHALE_BASKET_DISCOVER:Ljava/lang/String; = "whaleBasketDiscover"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WHALE_BASKET_INSTANCE:Ljava/lang/String; = "whaleBasketInstance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WHALE_BASKET_PORTFOLIO:Ljava/lang/String; = "whaleBasketPortfolio"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final YIELD_MAXIMIZER:Ljava/lang/String; = "yieldMaximizer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private lastClickTimestamp:J

.field private listenerCount:I

.field private final reactNativeAccountNavigationAdapter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativeAccountNavigationModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativeAccountNavigationModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativeAccountNavigationModule;->Companion:Lco/mona/android/specs/NativeAccountNavigationModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativeAccountNavigationModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeAccountNavigationSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lbt/f;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lbt/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeAccountNavigationModule;->reactNativeAccountNavigationAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/specs/NativeAccountNavigationModule;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/specs/NativeAccountNavigationModule;->addListener$lambda$1(Lco/mona/android/specs/NativeAccountNavigationModule;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final addListener$lambda$1(Lco/mona/android/specs/NativeAccountNavigationModule;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/specs/NativeAccountNavigationModule;->emitBottomSheetItemSelected(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final emitBottomSheetItemSelected(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveReactInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "id"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "meta"

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p1

    const-string p2, "onNativeAccountNavigationAction"

    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/bridge/ReactContext;->emitDeviceEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final getReactNativeAccountNavigationAdapter()Lan/i;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeAccountNavigationModule;->reactNativeAccountNavigationAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lan/i;

    return-object v0
.end method


# virtual methods
.method public addListener(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lco/mona/android/specs/NativeAccountNavigationModule;->listenerCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lco/mona/android/specs/NativeAccountNavigationModule;->listenerCount:I

    const-string v0, "onNativeAccountNavigationAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object p1

    new-instance v0, La70/a;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, La70/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lan/i;->b:La70/a;

    iget-object v1, p1, Lan/i;->c:Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, La70/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, Lan/i;->c:Lkotlin/Pair;

    :cond_0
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

    const-string v0, "NativeAccountNavigation"

    return-object v0
.end method

.method public navigateToScreen(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lco/mona/android/specs/NativeAccountNavigationModule;->lastClickTimestamp:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1f4

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    goto/16 :goto_2d

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lco/mona/android/specs/NativeAccountNavigationModule;->lastClickTimestamp:J

    if-eqz v1, :cond_8e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "equityAccountId"

    const-string v5, "programName"

    const-string v6, "initialTab"

    const-string v7, "entryChannel"

    const-string v8, "iraType"

    const-string v9, "id"

    const-string v10, "currency"

    const-string v11, ""

    const-string v12, "accountId"

    const-string v13, "accountType"

    const/4 v14, 0x0

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_2d

    :sswitch_0
    const-string v3, "fiatWalletOverview"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2d

    :cond_1
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    new-instance v3, Lan/a0;

    if-eqz v2, :cond_2

    invoke-interface {v2, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v14

    :goto_0
    if-eqz v2, :cond_3

    const-string v6, "walletId"

    invoke-interface {v2, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v14

    :goto_1
    if-eqz v2, :cond_4

    const-string v7, "walletType"

    invoke-interface {v2, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v7, v14

    :goto_2
    if-eqz v2, :cond_5

    invoke-interface {v2, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_5
    invoke-direct {v3, v4, v6, v7, v14}, Lan/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v3}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_1
    const-string v2, "marginTradingTransferIn"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_2d

    :cond_6
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    sget-object v2, Lan/o0;->a:Lan/o0;

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_2
    const-string v3, "cryptoBasketDiscover"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_2d

    :cond_7
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    new-instance v3, Lan/p;

    if-eqz v2, :cond_8

    invoke-interface {v2, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_8
    move-object v4, v14

    :goto_3
    if-eqz v2, :cond_9

    invoke-interface {v2, v12}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_9
    invoke-direct {v3, v4, v14}, Lan/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v3}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_3
    const-string v2, "verifyDeposit"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_2d

    :cond_a
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    sget-object v2, Lan/b1;->a:Lan/b1;

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_4
    const-string v3, "iraCashAssets"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_2d

    :cond_b
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    new-instance v3, Lan/e0;

    if-eqz v2, :cond_c

    invoke-interface {v2, v12}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    move-object v4, v11

    :cond_d
    if-eqz v2, :cond_f

    invoke-interface {v2, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    goto :goto_4

    :cond_e
    move-object v11, v5

    :cond_f
    :goto_4
    if-eqz v2, :cond_10

    const-string v5, "balance"

    invoke-interface {v2, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_5

    :cond_10
    const-wide/16 v5, 0x0

    :goto_5
    invoke-direct {v3, v4, v11, v5, v6}, Lan/e0;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v3}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_5
    const-string v3, "iraAccountPage"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_2d

    :cond_11
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_12

    const-string v3, "initialRouteName"

    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_12
    move-object v3, v14

    :goto_6
    if-nez v3, :cond_13

    goto :goto_7

    :cond_13
    move-object v11, v3

    :goto_7
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_14

    goto/16 :goto_2d

    :cond_14
    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    if-eqz v2, :cond_15

    invoke-interface {v2, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_15
    move-object v3, v14

    :goto_8
    if-eqz v2, :cond_16

    invoke-interface {v2, v12}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_16
    move-object v4, v14

    :goto_9
    if-eqz v2, :cond_17

    invoke-static {v2}, Lcom/facebook/react/bridge/Arguments;->toBundle(Lcom/facebook/react/bridge/ReadableMap;)Landroid/os/Bundle;

    move-result-object v14

    :cond_17
    new-instance v2, Lan/c0;

    invoke-direct {v2, v11, v3, v14, v4}, Lan/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_6
    const-string v2, "yieldMaximizer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_2d

    :cond_18
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    sget-object v2, Lan/f1;->a:Lan/f1;

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_7
    const-string v3, "rothIRA"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_2d

    :cond_19
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature/ira/api/IraAccountType;->ROTH:Lco/mona/android/feature/ira/api/IraAccountType;

    invoke-virtual {v1, v2, v3}, Lan/i;->b(Lcom/facebook/react/bridge/ReadableMap;Lco/mona/android/feature/ira/api/IraAccountType;)V

    return-void

    :sswitch_8
    const-string v3, "traditionalIRA"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_2d

    :cond_1a
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature/ira/api/IraAccountType;->TRADITIONAL:Lco/mona/android/feature/ira/api/IraAccountType;

    invoke-virtual {v1, v2, v3}, Lan/i;->b(Lcom/facebook/react/bridge/ReadableMap;Lco/mona/android/feature/ira/api/IraAccountType;)V

    return-void

    :sswitch_9
    const-string v3, "stockAssetsList"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_2d

    :cond_1b
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    new-instance v3, Lan/w0;

    if-eqz v2, :cond_1c

    invoke-interface {v2, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_1c
    invoke-direct {v3, v14}, Lan/w0;-><init>(Ljava/lang/String;)V

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v3}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_a
    const-string v3, "iraContribution"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto/16 :goto_2d

    :cond_1d
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1e

    invoke-interface {v2, v12}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_1e
    move-object v3, v14

    :goto_a
    if-nez v3, :cond_1f

    goto :goto_b

    :cond_1f
    move-object v11, v3

    :goto_b
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_2d

    :cond_20
    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    new-instance v3, Lan/f0;

    if-eqz v2, :cond_21

    invoke-interface {v2, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_21
    invoke-direct {v3, v11, v14}, Lan/f0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v3}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_b
    const-string v3, "iraOnboarding"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_2d

    :cond_22
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_23

    const-string v3, "type"

    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_23
    move-object v3, v14

    :goto_c
    if-eqz v2, :cond_24

    invoke-interface {v2, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_24
    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    new-instance v2, Lan/i0;

    invoke-direct {v2, v3, v14}, Lan/i0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_c
    const-string v2, "cardTab"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto/16 :goto_2d

    :cond_25
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    sget-object v2, Lan/l;->a:Lan/l;

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_d
    const-string v2, "marginWallet"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto/16 :goto_2d

    :cond_26
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    sget-object v2, Lan/p0;->a:Lan/p0;

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_e
    const-string v3, "marketCoins"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto/16 :goto_2d

    :cond_27
    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->Companion:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData$Companion;

    if-eqz v2, :cond_28

    const-string v3, "screener"

    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_28
    move-object v3, v14

    :goto_d
    invoke-virtual {v1, v3}, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData$Companion;->from(Ljava/lang/String;)Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    move-result-object v1

    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v3

    if-eqz v2, :cond_29

    invoke-interface {v2, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_29
    invoke-virtual {v3}, Lan/i;->a()Lan/j1;

    move-result-object v2

    if-eqz v2, :cond_8e

    new-instance v3, Lan/q0;

    invoke-direct {v3, v1, v14}, Lan/q0;-><init>(Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;Ljava/lang/String;)V

    check-cast v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v2, v3}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_f
    const-string v3, "iraMoreActionsBottomSheet"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_2d

    :cond_2a
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    new-instance v3, Lan/h0;

    if-eqz v2, :cond_2b

    invoke-interface {v2, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2c

    :cond_2b
    move-object v4, v11

    :cond_2c
    if-eqz v2, :cond_2e

    invoke-interface {v2, v12}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2d

    goto :goto_e

    :cond_2d
    move-object v11, v2

    :cond_2e
    :goto_e
    invoke-direct {v3, v4, v11}, Lan/h0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v3}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_10
    const-string v3, "iraRolloverStatusCheckProgress"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto/16 :goto_2d

    :cond_2f
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_30

    const-string v3, "url"

    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_30
    move-object v3, v14

    :goto_f
    if-nez v3, :cond_31

    goto :goto_10

    :cond_31
    move-object v11, v3

    :goto_10
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_32

    goto/16 :goto_2d

    :cond_32
    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    new-instance v3, Lan/j0;

    if-eqz v2, :cond_33

    invoke-interface {v2, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_33
    invoke-direct {v3, v11, v14}, Lan/j0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v3}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_11
    const-string v3, "levelUp"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    goto/16 :goto_2d

    :cond_34
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    new-instance v3, Lan/l0;

    if-eqz v2, :cond_35

    const-string v4, "tier"

    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_35
    invoke-direct {v3, v14}, Lan/l0;-><init>(Ljava/lang/String;)V

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v3}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_12
    const-string v3, "cashEarn"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto/16 :goto_2d

    :cond_36
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    new-instance v3, Lan/m;

    if-eqz v2, :cond_37

    invoke-interface {v2, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_38

    :cond_37
    const-string v4, "USD"

    :cond_38
    if-eqz v2, :cond_39

    invoke-interface {v2, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :cond_39
    move-object v5, v14

    :goto_11
    if-eqz v2, :cond_3a

    const-string v6, "actionType"

    invoke-interface {v2, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_3a
    invoke-direct {v3, v4, v5, v14}, Lan/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v3}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_13
    const-string v2, "whaleBasketPortfolio"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    goto/16 :goto_2d

    :cond_3b
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    sget-object v2, Lan/e1;->a:Lan/e1;

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_14
    const-string v2, "earn"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto/16 :goto_2d

    :cond_3c
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    sget-object v2, Lan/v;->a:Lan/v;

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_15
    const-string v2, "nftProfilePage"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    goto/16 :goto_2d

    :cond_3d
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    sget-object v2, Lan/s0;->a:Lan/s0;

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_16
    const-string v3, "iraDepositBottomSheet"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    goto/16 :goto_2d

    :cond_3e
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    new-instance v3, Lan/g0;

    if-eqz v2, :cond_3f

    invoke-interface {v2, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_40

    :cond_3f
    move-object v4, v11

    :cond_40
    if-eqz v2, :cond_42

    invoke-interface {v2, v12}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_41

    goto :goto_12

    :cond_41
    move-object v11, v2

    :cond_42
    :goto_12
    invoke-direct {v3, v4, v11}, Lan/g0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v3}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_17
    const-string v2, "exchangeWallet"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    goto/16 :goto_2d

    :cond_43
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    sget-object v2, Lan/x;->a:Lan/x;

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_18
    const-string v3, "customerSupport"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    goto/16 :goto_2d

    :cond_44
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    new-instance v3, Lan/u;

    if-eqz v2, :cond_45

    const-string v4, "screenId"

    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_45
    invoke-direct {v3, v14}, Lan/u;-><init>(Ljava/lang/String;)V

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v3}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_19
    const-string v2, "openMenu"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    goto/16 :goto_2d

    :cond_46
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    sget-object v2, Lan/g1;->a:Lan/g1;

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_1a
    const-string v2, "newAccount"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    goto/16 :goto_2d

    :cond_47
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    sget-object v2, Lan/r0;->a:Lan/r0;

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_1b
    const-string v2, "cryptoBasketPortfolio"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    goto/16 :goto_2d

    :cond_48
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    sget-object v2, Lan/r;->a:Lan/r;

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_1c
    const-string v3, "iraTransferAccount"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    goto/16 :goto_2d

    :cond_49
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    new-instance v3, Lan/k0;

    if-eqz v2, :cond_4a

    invoke-interface {v2, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_4a
    move-object v4, v14

    :goto_13
    if-eqz v2, :cond_4b

    invoke-interface {v2, v12}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_14

    :cond_4b
    move-object v5, v14

    :goto_14
    if-eqz v2, :cond_4c

    const-string v6, "rewardPercentage"

    invoke-interface {v2, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_4c
    invoke-direct {v3, v4, v5, v14}, Lan/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v3}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_1d
    const-string v2, "pendingDeposit"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto/16 :goto_2d

    :cond_4d
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    sget-object v2, Lan/t0;->a:Lan/t0;

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_1e
    const-string v3, "spotTradeDrawer"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    goto/16 :goto_2d

    :cond_4e
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    new-instance v3, Lan/u0;

    if-eqz v2, :cond_4f

    invoke-interface {v2, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_4f
    move-object v4, v14

    :goto_15
    if-eqz v2, :cond_50

    invoke-interface {v2, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_50
    invoke-direct {v3, v4, v14}, Lan/u0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v3}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_1f
    const-string v3, "cryptoWallets"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    goto/16 :goto_2d

    :cond_51
    if-eqz v2, :cond_53

    invoke-interface {v2, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_52

    move-object v1, v2

    goto :goto_16

    :cond_52
    move-object v1, v14

    :goto_16
    if-eqz v1, :cond_53

    invoke-interface {v1, v6}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_17

    :cond_53
    move-object v1, v14

    :goto_17
    if-eqz v2, :cond_54

    invoke-interface {v2, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_54
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v2

    invoke-virtual {v2}, Lan/i;->a()Lan/j1;

    move-result-object v2

    if-eqz v2, :cond_8e

    new-instance v3, Lan/t;

    invoke-direct {v3, v1, v14}, Lan/t;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    check-cast v2, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v2, v3}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_20
    const-string v2, "earnMaximizer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    goto/16 :goto_2d

    :cond_55
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    sget-object v2, Lan/w;->a:Lan/w;

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_21
    const-string v3, "iraBuySellBottomSheet"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    goto/16 :goto_2d

    :cond_56
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    new-instance v3, Lan/d0;

    if-eqz v2, :cond_57

    invoke-interface {v2, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_58

    :cond_57
    move-object v4, v11

    :cond_58
    if-eqz v2, :cond_5a

    invoke-interface {v2, v12}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_59

    goto :goto_18

    :cond_59
    move-object v11, v5

    :cond_5a
    :goto_18
    if-eqz v2, :cond_5b

    const-string v5, "mode"

    invoke-interface {v2, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5c

    :cond_5b
    const-string v2, "buy"

    :cond_5c
    invoke-direct {v3, v4, v11, v2}, Lan/d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v3}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_22
    const-string v2, "stockWallet"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    goto/16 :goto_2d

    :cond_5d
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Lan/i;->a()Lan/j1;

    move-result-object v1

    if-eqz v1, :cond_8e

    sget-object v2, Lan/a1;->a:Lan/a1;

    check-cast v1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v1, v2}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_23
    const-string v3, "generalBottomSheet"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    goto/16 :goto_2d

    :cond_5e
    invoke-direct {v0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_5f

    goto/16 :goto_2d

    :cond_5f
    const-string v3, "title"

    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "sections"

    invoke-interface {v2, v5}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v2

    if-nez v2, :cond_60

    goto/16 :goto_2d

    :cond_60
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v6, :cond_67

    invoke-interface {v2, v8}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v10

    if-nez v10, :cond_61

    :goto_1a
    move-object/from16 v16, v1

    goto :goto_1e

    :cond_61
    invoke-interface {v10, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "items"

    invoke-interface {v10, v12}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v10

    if-nez v10, :cond_62

    goto :goto_1a

    :cond_62
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_1b
    if-ge v14, v13, :cond_66

    invoke-interface {v10, v14}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v15

    if-nez v15, :cond_63

    :goto_1c
    move-object/from16 v16, v1

    goto :goto_1d

    :cond_63
    const-string v7, "text"

    invoke-interface {v15, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_64

    goto :goto_1c

    :cond_64
    invoke-interface {v15, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_65

    goto :goto_1c

    :cond_65
    move-object/from16 v16, v1

    const-string v1, "meta"

    invoke-interface {v15, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v15, Lan/j;

    invoke-direct {v15, v7, v0, v1}, Lan/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1d
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    goto :goto_1b

    :cond_66
    move-object/from16 v16, v1

    new-instance v0, Lan/k;

    invoke-direct {v0, v11, v12}, Lan/k;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1e
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    goto :goto_19

    :cond_67
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lan/i;->a()Lan/j1;

    move-result-object v0

    if-eqz v0, :cond_8e

    new-instance v1, Lan/h1;

    invoke-direct {v1, v4, v5}, Lan/h1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    check-cast v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_24
    const-string v0, "marginTradingPositionSelection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    goto/16 :goto_2d

    :cond_68
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v0

    invoke-virtual {v0}, Lan/i;->a()Lan/j1;

    move-result-object v0

    if-eqz v0, :cond_8e

    sget-object v1, Lan/n0;->a:Lan/n0;

    check-cast v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_25
    const-string v0, "stockSearch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto/16 :goto_2d

    :cond_69
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v0

    invoke-virtual {v0}, Lan/i;->a()Lan/j1;

    move-result-object v0

    if-eqz v0, :cond_8e

    if-eqz v2, :cond_6a

    const-string v1, "entryType"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_1f

    :cond_6a
    move-object v8, v14

    :goto_1f
    if-eqz v2, :cond_6b

    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_20

    :cond_6b
    move-object v9, v14

    :goto_20
    if-eqz v2, :cond_6c

    invoke-interface {v2, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_21

    :cond_6c
    move-object v10, v14

    :goto_21
    if-eqz v2, :cond_6e

    const-string v1, "shouldDismissOnClick"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6d

    move-object v3, v2

    goto :goto_22

    :cond_6d
    move-object v3, v14

    :goto_22
    if-eqz v3, :cond_6e

    invoke-interface {v3, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v11, v1

    goto :goto_23

    :cond_6e
    move-object v11, v14

    :goto_23
    if-eqz v2, :cond_70

    invoke-interface {v2, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6f

    goto :goto_24

    :cond_6f
    move-object v2, v14

    :goto_24
    if-eqz v2, :cond_70

    invoke-interface {v2, v6}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_70
    move-object v12, v14

    new-instance v7, Lan/z0;

    invoke-direct/range {v7 .. v12}, Lan/z0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    check-cast v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v0, v7}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_26
    const-string v0, "loanAccount"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    goto/16 :goto_2d

    :cond_71
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v0

    invoke-virtual {v0}, Lan/i;->a()Lan/j1;

    move-result-object v0

    if-eqz v0, :cond_8e

    sget-object v1, Lan/m0;->a:Lan/m0;

    check-cast v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_27
    const-string v0, "stockIPOHub"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    goto/16 :goto_2d

    :cond_72
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v0

    invoke-virtual {v0}, Lan/i;->a()Lan/j1;

    move-result-object v0

    if-eqz v0, :cond_8e

    new-instance v1, Lan/y0;

    if-eqz v2, :cond_73

    invoke-interface {v2, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_25

    :cond_73
    move-object v3, v14

    :goto_25
    if-eqz v2, :cond_74

    invoke-interface {v2, v12}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_74
    invoke-direct {v1, v3, v14}, Lan/y0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_28
    const-string v0, "whaleBasketInstance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    goto/16 :goto_2d

    :cond_75
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v0

    invoke-virtual {v0}, Lan/i;->a()Lan/j1;

    move-result-object v0

    if-eqz v0, :cond_8e

    new-instance v1, Lan/d1;

    if-eqz v2, :cond_76

    invoke-interface {v2, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_26

    :cond_76
    move-object v3, v14

    :goto_26
    if-eqz v2, :cond_77

    invoke-interface {v2, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_27

    :cond_77
    move-object v5, v14

    :goto_27
    if-eqz v2, :cond_78

    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_78
    invoke-direct {v1, v3, v5, v14}, Lan/d1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_29
    const-string v0, "stockDetail"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    goto/16 :goto_2d

    :cond_79
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v0

    invoke-virtual {v0}, Lan/i;->a()Lan/j1;

    move-result-object v0

    if-eqz v0, :cond_8e

    new-instance v1, Lan/x0;

    if-eqz v2, :cond_7a

    invoke-interface {v2, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_28

    :cond_7a
    move-object v3, v14

    :goto_28
    if-eqz v2, :cond_7b

    invoke-interface {v2, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_7b
    invoke-direct {v1, v3, v14}, Lan/x0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_2a
    const-string v0, "collateral"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    goto/16 :goto_2d

    :cond_7c
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v0

    invoke-virtual {v0}, Lan/i;->a()Lan/j1;

    move-result-object v0

    if-eqz v0, :cond_8e

    sget-object v1, Lan/o;->a:Lan/o;

    check-cast v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_2b
    const-string v0, "whaleBasketDiscover"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    goto/16 :goto_2d

    :cond_7d
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v0

    invoke-virtual {v0}, Lan/i;->a()Lan/j1;

    move-result-object v0

    if-eqz v0, :cond_8e

    new-instance v1, Lan/c1;

    if-eqz v2, :cond_7e

    invoke-interface {v2, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_29

    :cond_7e
    move-object v3, v14

    :goto_29
    if-eqz v2, :cond_7f

    invoke-interface {v2, v12}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_7f
    invoke-direct {v1, v3, v14}, Lan/c1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_2c
    const-string v0, "coinDetail"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    goto/16 :goto_2d

    :cond_80
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v0

    invoke-virtual {v0}, Lan/i;->a()Lan/j1;

    move-result-object v0

    if-eqz v0, :cond_8e

    new-instance v1, Lan/n;

    if-eqz v2, :cond_81

    const-string v3, "slug"

    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2a

    :cond_81
    move-object v3, v14

    :goto_2a
    if-eqz v2, :cond_82

    invoke-interface {v2, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2b

    :cond_82
    move-object v4, v14

    :goto_2b
    if-eqz v2, :cond_83

    invoke-interface {v2, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_83
    invoke-direct {v1, v3, v4, v14}, Lan/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_2d
    const-string v0, "staking"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    goto/16 :goto_2d

    :cond_84
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v0

    invoke-virtual {v0}, Lan/i;->a()Lan/j1;

    move-result-object v0

    if-eqz v0, :cond_8e

    new-instance v1, Lan/v0;

    if-eqz v2, :cond_85

    invoke-interface {v2, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2c

    :cond_85
    move-object v3, v14

    :goto_2c
    if-eqz v2, :cond_86

    invoke-interface {v2, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_86
    invoke-direct {v1, v3, v14}, Lan/v0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_2e
    const-string v0, "cryptoDust"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto/16 :goto_2d

    :cond_87
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v0

    invoke-virtual {v0}, Lan/i;->a()Lan/j1;

    move-result-object v0

    if-eqz v0, :cond_8e

    sget-object v1, Lan/s;->a:Lan/s;

    check-cast v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_2f
    const-string v0, "cryptoBasketInstance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    goto :goto_2d

    :cond_88
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v0

    invoke-virtual {v0}, Lan/i;->a()Lan/j1;

    move-result-object v0

    if-eqz v0, :cond_8e

    new-instance v1, Lan/q;

    if-eqz v2, :cond_89

    invoke-interface {v2, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_89
    invoke-direct {v1, v14}, Lan/q;-><init>(Ljava/lang/String;)V

    check-cast v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_30
    const-string v0, "fiatDeposit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    goto :goto_2d

    :cond_8a
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v0

    invoke-virtual {v0}, Lan/i;->a()Lan/j1;

    move-result-object v0

    if-eqz v0, :cond_8e

    new-instance v1, Lan/y;

    if-eqz v2, :cond_8b

    invoke-interface {v2, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_8b
    invoke-direct {v1, v14}, Lan/y;-><init>(Ljava/lang/String;)V

    check-cast v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    return-void

    :sswitch_31
    const-string v0, "fiatSetup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    goto :goto_2d

    :cond_8c
    invoke-direct/range {p0 .. p0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object v0

    invoke-virtual {v0}, Lan/i;->a()Lan/j1;

    move-result-object v0

    if-eqz v0, :cond_8e

    new-instance v1, Lan/z;

    if-eqz v2, :cond_8d

    invoke-interface {v2, v10}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_8d
    invoke-direct {v1, v14}, Lan/z;-><init>(Ljava/lang/String;)V

    check-cast v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->P0(Lan/i1;)V

    :cond_8e
    :goto_2d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b707819 -> :sswitch_31
        -0x7aeb4e78 -> :sswitch_30
        -0x76e59c64 -> :sswitch_2f
        -0x76c8a8ed -> :sswitch_2e
        -0x71181649 -> :sswitch_2d
        -0x6dd53dbe -> :sswitch_2c
        -0x6dbad2a8 -> :sswitch_2b
        -0x6db4d5c9 -> :sswitch_2a
        -0x60322cf9 -> :sswitch_29
        -0x5cecb5fc -> :sswitch_28
        -0x58e30d9d -> :sswitch_27
        -0x55f110e3 -> :sswitch_26
        -0x46a1dfa2 -> :sswitch_25
        -0x455508f0 -> :sswitch_24
        -0x44410c14 -> :sswitch_23
        -0x4001f151 -> :sswitch_22
        -0x3d268dac -> :sswitch_21
        -0x3c66f9d2 -> :sswitch_20
        -0x36715867 -> :sswitch_1f
        -0x2b226aed -> :sswitch_1e
        -0x2a9b82f9 -> :sswitch_1d
        -0x2731dfb6 -> :sswitch_1c
        -0x24ace8df -> :sswitch_1b
        -0x22b99b93 -> :sswitch_1a
        -0x1e178537 -> :sswitch_19
        -0x1c0e5def -> :sswitch_18
        -0x15cf9804 -> :sswitch_17
        -0xc9cb912 -> :sswitch_16
        -0xcb84 -> :sswitch_15
        0x2f63d8 -> :sswitch_14
        0x76fdb9 -> :sswitch_13
        0x16881ab -> :sswitch_12
        0x428d53f -> :sswitch_11
        0x7fc8a7a -> :sswitch_10
        0xea7e364 -> :sswitch_f
        0xf76e526 -> :sswitch_e
        0x11d04b47 -> :sswitch_d
        0x21043265 -> :sswitch_c
        0x23951c93 -> :sswitch_b
        0x2b36cc88 -> :sswitch_a
        0x4cf48e77 -> :sswitch_9
        0x500cb931 -> :sswitch_8
        0x52835927 -> :sswitch_7
        0x56056619 -> :sswitch_6
        0x5ba86ae4 -> :sswitch_5
        0x65cc4f0e -> :sswitch_4
        0x66045be5 -> :sswitch_3
        0x784c46f0 -> :sswitch_2
        0x7b006a63 -> :sswitch_1
        0x7c5ec668 -> :sswitch_0
    .end sparse-switch
.end method

.method public removeListeners(D)V
    .locals 1

    iget v0, p0, Lco/mona/android/specs/NativeAccountNavigationModule;->listenerCount:I

    double-to-int p1, p1

    sub-int/2addr v0, p1

    iput v0, p0, Lco/mona/android/specs/NativeAccountNavigationModule;->listenerCount:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lco/mona/android/specs/NativeAccountNavigationModule;->getReactNativeAccountNavigationAdapter()Lan/i;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, p1, Lan/i;->b:La70/a;

    :cond_0
    return-void
.end method
