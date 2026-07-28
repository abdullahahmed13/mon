.class public final Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/TradeCurrencyBarActor$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jh\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0086\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "co/mona/android/feature_buy_and_sell/drawer2/currencylist/TradeCurrencyBarActor$Companion",
        "",
        "<init>",
        "()V",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lco/mona/android/feature_buy_and_sell/service/TradingService;",
        "tradingService",
        "Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;",
        "marketOrderDrawerRevampTracker",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;",
        "methodConfig",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "searchCurrency",
        "Lco/mona/android/currency/domain/ICurrencyRepository;",
        "currencyRepository",
        "Lr11/f;",
        "cryptoWalletRepository",
        "Lgp0/c0;",
        "queryActor",
        "Lrr0/g;",
        "tradeAvailabilityUseCase",
        "Lop0/x;",
        "invoke",
        "(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/service/TradingService;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/currency/domain/ICurrencyRepository;Lr11/f;Lgp0/c0;Lrr0/g;)Lop0/x;",
        "feature_buy_and_sell_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/TradeCurrencyBarActor$Companion;-><init>()V

    return-void
.end method

.method public static synthetic invoke$default(Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/TradeCurrencyBarActor$Companion;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/service/TradingService;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/currency/domain/ICurrencyRepository;Lr11/f;Lgp0/c0;Lrr0/g;ILjava/lang/Object;)Lop0/x;
    .locals 10

    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/TradeCurrencyBarActor$Companion;->invoke(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/service/TradingService;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/currency/domain/ICurrencyRepository;Lr11/f;Lgp0/c0;Lrr0/g;)Lop0/x;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/service/TradingService;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/currency/domain/ICurrencyRepository;Lr11/f;Lgp0/c0;Lrr0/g;)Lop0/x;
    .locals 15
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/service/TradingService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/currency/domain/ICurrencyRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lr11/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgp0/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lrr0/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lco/mona/android/feature_buy_and_sell/service/TradingService;",
            "Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;",
            "Lco/mona/android/currency/domain/ICurrencyRepository;",
            "Lr11/f;",
            "Lgp0/c0;",
            "Lrr0/g;",
            ")",
            "Lop0/x;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lop0/x;

    new-instance v1, Llp0/e6;

    const-class v4, Lr11/f;

    const-string v5, "getLastSelectedTrade"

    const/4 v2, 0x1

    const-string v6, "getLastSelectedTrade(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/16 v8, 0x13

    move-object/from16 v3, p7

    invoke-direct/range {v1 .. v8}, Llp0/e6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, p8

    iget-object v6, v2, Lgp0/c0;->a:Lkotlinx/coroutines/flow/l3;

    new-instance v7, Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;

    const-class v10, Lrr0/g;

    const-string v11, "isOrderAvailable"

    const/4 v8, 0x4

    const-string v12, "isOrderAvailable(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v13, 0x0

    const/4 v14, 0x5

    move-object/from16 v9, p9

    invoke-direct/range {v7 .. v14}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v8, Lha/n;

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move-object/from16 v9, p9

    invoke-direct {v8, v2, v3, v9}, Lha/n;-><init>(Lco/mona/android/feature_buy_and_sell/service/TradingService;Lco/mona/android/currency/domain/ICurrencyRepository;Lrr0/g;)V

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v3, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lop0/x;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Llp0/e6;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/l3;Lco/mona/android/feature_buy_and_sell/drawer2/ui/z0;Lha/n;)V

    return-object v0
.end method
