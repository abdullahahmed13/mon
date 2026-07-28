.class public final Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;
.super Lco/mona/android/specs/NativeLimitOrderNavigationSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 (2\u00020\u00012\u00020\u0002:\u0001(B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0017R\u001b\u0010\u001d\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\"\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001a\u001a\u0004\u0008 \u0010!R\u001b\u0010\'\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u001a\u001a\u0004\u0008%\u0010&\u00a8\u0006)"
    }
    d2 = {
        "Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;",
        "Lco/mona/android/specs/NativeLimitOrderNavigationSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "openLimitOrderHome",
        "()V",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "params",
        "openLimitOrderTradeDrawer",
        "(Lcom/facebook/react/bridge/ReadableMap;)V",
        "",
        "getName",
        "()Ljava/lang/String;",
        "navigationId",
        "object",
        "navigateToScreen",
        "(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V",
        "closeScreen",
        "(Ljava/lang/String;)V",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;",
        "tradeDrawerLauncher$delegate",
        "Lkotlin/Lazy;",
        "getTradeDrawerLauncher",
        "()Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;",
        "tradeDrawerLauncher",
        "Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter;",
        "targetPriceActivityRouter$delegate",
        "getTargetPriceActivityRouter",
        "()Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter;",
        "targetPriceActivityRouter",
        "Lco/mona/android/currency/domain/ICurrencyRepository;",
        "currencyRepository$delegate",
        "getCurrencyRepository",
        "()Lco/mona/android/currency/domain/ICurrencyRepository;",
        "currencyRepository",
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

.field public static final Companion:Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LIMIT_ORDER_HOME:Ljava/lang/String; = "limitOrderHome"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LIMIT_ORDER_TRADE_DRAWER:Ljava/lang/String; = "limitOrderTradeDrawer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativeLimitOrderNavigation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PARAM_ACCOUNT_ID:Ljava/lang/String; = "accountId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PARAM_ACCOUNT_TYPE:Ljava/lang/String; = "accountType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PARAM_CURRENCY:Ljava/lang/String; = "currency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PARAM_DIRECTION:Ljava/lang/String; = "direction"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PARAM_IS_STOCK_TOKEN:Ljava/lang/String; = "isStockToken"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final currencyRepository$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final targetPriceActivityRouter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tradeDrawerLauncher$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;->Companion:Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeLimitOrderNavigationSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iput-object p1, p0, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Leh2/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Leh2/c;-><init>(Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;->tradeDrawerLauncher$delegate:Lkotlin/Lazy;

    new-instance v0, Leh2/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Leh2/c;-><init>(Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;->targetPriceActivityRouter$delegate:Lkotlin/Lazy;

    new-instance v0, Leh2/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Leh2/c;-><init>(Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;->currencyRepository$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getCurrencyRepository(Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;)Lco/mona/android/currency/domain/ICurrencyRepository;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;->getCurrencyRepository()Lco/mona/android/currency/domain/ICurrencyRepository;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTargetPriceActivityRouter(Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;)Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;->getTargetPriceActivityRouter()Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTradeDrawerLauncher(Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;)Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;->getTradeDrawerLauncher()Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    move-result-object p0

    return-object p0
.end method

.method private final getCurrencyRepository()Lco/mona/android/currency/domain/ICurrencyRepository;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;->currencyRepository$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/currency/domain/ICurrencyRepository;

    return-object v0
.end method

.method private final getTargetPriceActivityRouter()Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;->targetPriceActivityRouter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/target_price/domain/router/ITargetPriceActivityRouter;

    return-object v0
.end method

.method private final getTradeDrawerLauncher()Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;->tradeDrawerLauncher$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    return-object v0
.end method

.method private final openLimitOrderHome()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->y([Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Leh2/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Leh2/a;-><init>(Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "openLimitOrderHome: activity not FragmentActivity -> "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->y([Ljava/lang/Object;)V

    return-void
.end method

.method private final openLimitOrderTradeDrawer(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 11

    iget-object v0, p0, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v5

    const/4 v0, 0x0

    if-nez v5, :cond_0

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->y([Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v10, 0x0

    if-eqz p1, :cond_1

    const-string v1, "direction"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v10

    :goto_0
    if-eqz p1, :cond_2

    const-string v2, "currency"

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v10

    :goto_1
    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    if-eqz p1, :cond_3

    const-string v4, "accountType"

    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v10

    :goto_2
    invoke-virtual {v3, v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v7

    if-eqz p1, :cond_4

    const-string v3, "accountId"

    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_3

    :cond_4
    move-object v8, v10

    :goto_3
    if-eqz p1, :cond_6

    const-string v3, "isStockToken"

    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    move-object p1, v10

    :goto_4
    if-eqz p1, :cond_6

    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    move v3, p1

    goto :goto_5

    :cond_6
    move v3, v0

    :goto_5
    if-eqz v1, :cond_8

    invoke-static {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperationKt;->toTradeOperation(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    move-object v6, p1

    goto :goto_8

    :cond_8
    :goto_7
    const-string p1, "buy"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    goto :goto_6

    :cond_9
    const-string p1, "sell"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    goto :goto_6

    :cond_a
    move-object v6, v10

    :goto_8
    if-nez v6, :cond_b

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->y([Ljava/lang/Object;)V

    return-void

    :cond_b
    instance-of p1, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_c

    move-object p1, v5

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v1, Leh2/b;

    const/4 v9, 0x0

    move-object v4, p0

    invoke-direct/range {v1 .. v9}, Leh2/b;-><init>(Ljava/lang/String;ZLco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;Landroid/app/Activity;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, v10, v10, v1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_c
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "openLimitOrderTradeDrawer: activity not FragmentActivity -> "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->y([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public closeScreen(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v1, "limitOrderHome"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    sget-object v0, Llm3/a;->a:Le81/c0;

    const-string v1, "Unhandled closeScreen id: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->y([Ljava/lang/Object;)V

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

    const-string v0, "NativeLimitOrderNavigation"

    return-object v0
.end method

.method public navigateToScreen(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "limitOrderHome"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;->openLimitOrderHome()V

    return-void

    :cond_1
    const-string v0, "limitOrderTradeDrawer"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p2}, Lco/mona/android/specs/trade/NativeLimitOrderHomeNavigationModule;->openLimitOrderTradeDrawer(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void

    :cond_2
    sget-object p2, Llm3/a;->a:Le81/c0;

    const-string v0, "Unhandled navigation id: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->y([Ljava/lang/Object;)V

    return-void
.end method
