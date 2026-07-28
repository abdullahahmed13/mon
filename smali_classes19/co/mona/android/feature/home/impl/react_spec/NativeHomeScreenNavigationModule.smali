.class public final Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;
.super Lco/mona/android/specs/NativeHomeScreenNavigationSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 Y2\u00020\u00012\u00020\u0002:\u0001YB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0016R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001b\u0010$\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R!\u0010*\u001a\u0008\u0012\u0004\u0012\u00020&0%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010!\u001a\u0004\u0008(\u0010)R\u001b\u0010/\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010!\u001a\u0004\u0008-\u0010.R\u001b\u00104\u001a\u0002008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u0010!\u001a\u0004\u00082\u00103R\u001b\u00109\u001a\u0002058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u0010!\u001a\u0004\u00087\u00108R\u001b\u0010>\u001a\u00020:8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010!\u001a\u0004\u0008<\u0010=R\u001b\u0010C\u001a\u00020?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010!\u001a\u0004\u0008A\u0010BR\u001b\u0010H\u001a\u00020D8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010!\u001a\u0004\u0008F\u0010GR\u001b\u0010M\u001a\u00020I8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008J\u0010!\u001a\u0004\u0008K\u0010LR\u001b\u0010R\u001a\u00020N8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u0010!\u001a\u0004\u0008P\u0010QR\u0014\u0010T\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010W\u001a\u00020V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010X\u00a8\u0006Z"
    }
    d2 = {
        "Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;",
        "Lco/mona/android/specs/NativeHomeScreenNavigationSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "deeplink",
        "",
        "handleDeeplinks",
        "(Ljava/lang/String;)V",
        "route",
        "",
        "handleByDeeplinkHandlers",
        "(Ljava/lang/String;)Z",
        "getName",
        "()Ljava/lang/String;",
        "navigationId",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "parameters",
        "navigateToScreen",
        "(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V",
        "navigateToDeeplink",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "getReactContext",
        "()Lcom/facebook/react/bridge/ReactApplicationContext;",
        "",
        "Lmf/a;",
        "deepLinksHandlers",
        "Ljava/util/List;",
        "Luj/b;",
        "routingCoreModule$delegate",
        "Lkotlin/Lazy;",
        "getRoutingCoreModule",
        "()Luj/b;",
        "routingCoreModule",
        "Lmd/a;",
        "Lco/mona/android/core/model/analytics/AnalyticData;",
        "analyticProvider$delegate",
        "getAnalyticProvider",
        "()Lmd/a;",
        "analyticProvider",
        "Lsw/a;",
        "cryptoBasketNavigator$delegate",
        "getCryptoBasketNavigator",
        "()Lsw/a;",
        "cryptoBasketNavigator",
        "Lsw/b;",
        "cryptoBasketTradingNavigator$delegate",
        "getCryptoBasketTradingNavigator",
        "()Lsw/b;",
        "cryptoBasketTradingNavigator",
        "Lc30/d;",
        "marketNavigator$delegate",
        "getMarketNavigator",
        "()Lc30/d;",
        "marketNavigator",
        "Luz0/b;",
        "coinTrackNavigator$delegate",
        "getCoinTrackNavigator",
        "()Luz0/b;",
        "coinTrackNavigator",
        "Lc30/c;",
        "homeTrendingNavigator$delegate",
        "getHomeTrendingNavigator",
        "()Lc30/c;",
        "homeTrendingNavigator",
        "Lfd1/a;",
        "generalIpoNavigationProvider$delegate",
        "getGeneralIpoNavigationProvider",
        "()Lfd1/a;",
        "generalIpoNavigationProvider",
        "Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;",
        "appTradeEntryChannelTracker$delegate",
        "getAppTradeEntryChannelTracker",
        "()Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;",
        "appTradeEntryChannelTracker",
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
        "impl_prodRelease"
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

.field public static final BASKET_CREATE:Ljava/lang/String; = "createCryptoBasket"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BASKET_DETAIL:Ljava/lang/String; = "cryptoBasketDetail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BASKET_DISCOVER:Ljava/lang/String; = "cryptoBasketDiscover"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COIN_CATEGORY:Ljava/lang/String; = "coinCategory"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final COIN_DETAIL:Ljava/lang/String; = "coinDetail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXIT_PAGE:Ljava/lang/String; = "exitPage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IPO_DETAIL:Ljava/lang/String; = "ipoDetail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IPO_HUB:Ljava/lang/String; = "ipoHub"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MARKET_TAB:Ljava/lang/String; = "marketTab"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MULTI_CLICK_DELAY:J = 0x1f4L

.field public static final NAME:Ljava/lang/String; = "NativeHomeScreenNavigation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NEWLY_LISTED:Ljava/lang/String; = "newlyListed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRENDING_DETAIL:Ljava/lang/String; = "trendingDetail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final analyticProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appTradeEntryChannelTracker$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinTrackNavigator$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cryptoBasketNavigator$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cryptoBasketTradingNavigator$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deepLinksHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmf/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatchers$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final generalIpoNavigationProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final homeTrendingNavigator$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastClickTimestamp:J

.field private final marketNavigator$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final routingCoreModule$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->Companion:Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeHomeScreenNavigationSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iput-object p1, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {p0}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->getKoin()Lxk3/a;

    move-result-object p1

    iget-object p1, p1, Lxk3/a;->a:Lil3/a;

    iget-object p1, p1, Lil3/a;->d:Ljl3/a;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lmf/a;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljl3/a;->c(Lkotlin/reflect/KClass;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->deepLinksHandlers:Ljava/util/List;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lt30/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lt30/c;-><init>(Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->routingCoreModule$delegate:Lkotlin/Lazy;

    new-instance v0, Lt30/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lt30/c;-><init>(Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->analyticProvider$delegate:Lkotlin/Lazy;

    new-instance v0, Lt30/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lt30/c;-><init>(Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->cryptoBasketNavigator$delegate:Lkotlin/Lazy;

    new-instance v0, Lt30/c;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lt30/c;-><init>(Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->cryptoBasketTradingNavigator$delegate:Lkotlin/Lazy;

    new-instance v0, Lt30/c;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lt30/c;-><init>(Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->marketNavigator$delegate:Lkotlin/Lazy;

    new-instance v0, Lt30/c;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lt30/c;-><init>(Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->coinTrackNavigator$delegate:Lkotlin/Lazy;

    new-instance v0, Lt30/c;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lt30/c;-><init>(Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->homeTrendingNavigator$delegate:Lkotlin/Lazy;

    new-instance v0, Lt30/c;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lt30/c;-><init>(Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->generalIpoNavigationProvider$delegate:Lkotlin/Lazy;

    new-instance v0, Lt30/c;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lt30/c;-><init>(Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->appTradeEntryChannelTracker$delegate:Lkotlin/Lazy;

    new-instance v0, Lt30/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt30/c;-><init>(Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->dispatchers$delegate:Lkotlin/Lazy;

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object p1

    invoke-direct {p0}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->getDispatchers()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v0, Lag3/y;->n0:Lag3/x;

    new-instance v1, Lt30/b;

    invoke-direct {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final synthetic access$getAppTradeEntryChannelTracker(Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;)Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->getAppTradeEntryChannelTracker()Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMarketNavigator(Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;)Lc30/d;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->getMarketNavigator()Lc30/d;

    move-result-object p0

    return-object p0
.end method

.method private final getAnalyticProvider()Lmd/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmd/a;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->analyticProvider$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    return-object v0
.end method

.method private final getAppTradeEntryChannelTracker()Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->appTradeEntryChannelTracker$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

    return-object v0
.end method

.method private final getCoinTrackNavigator()Luz0/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->coinTrackNavigator$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luz0/b;

    return-object v0
.end method

.method private final getCryptoBasketNavigator()Lsw/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->cryptoBasketNavigator$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsw/a;

    return-object v0
.end method

.method private final getCryptoBasketTradingNavigator()Lsw/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->cryptoBasketTradingNavigator$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsw/b;

    return-object v0
.end method

.method private final getDispatchers()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->dispatchers$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-object v0
.end method

.method private final getGeneralIpoNavigationProvider()Lfd1/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->generalIpoNavigationProvider$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfd1/a;

    return-object v0
.end method

.method private final getHomeTrendingNavigator()Lc30/c;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->homeTrendingNavigator$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc30/c;

    return-object v0
.end method

.method private final getMarketNavigator()Lc30/d;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->marketNavigator$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc30/d;

    return-object v0
.end method

.method private final getRoutingCoreModule()Luj/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->routingCoreModule$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj/b;

    return-object v0
.end method

.method private final handleByDeeplinkHandlers(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->deepLinksHandlers:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmf/a;

    invoke-virtual {v1}, Lmf/a;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "://"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmf/a;->a(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lmf/a;->c(Landroid/net/Uri;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method

.method private final handleDeeplinks(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    const-string v0, "://"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->handleByDeeplinkHandlers(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->getRoutingCoreModule()Luj/b;

    move-result-object v1

    check-cast v1, Lqg2/i;

    invoke-virtual {v1, v0, p1}, Lqg2/i;->a(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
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

    const-string v0, "NativeHomeScreenNavigation"

    return-object v0
.end method

.method public final getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-object v0
.end method

.method public navigateToDeeplink(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->handleDeeplinks(Ljava/lang/String;)V

    return-void
.end method

.method public navigateToScreen(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->lastClickTimestamp:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x1f4

    cmp-long v3, v5, v7

    if-gez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->lastClickTimestamp:J

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v5, 0x0

    const-string v6, "itemType"

    const-string v7, "entryChannel"

    const-string v8, ""

    const/4 v9, 0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v2, "cryptoBasketDiscover"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-direct {v0}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->getCryptoBasketNavigator()Lsw/a;

    move-result-object v2

    iget-object v3, v0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    new-instance v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f

    invoke-direct/range {v4 .. v10}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "crypto_home"

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    return-void

    :sswitch_1
    const-string v3, "coinCategory"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_2
    if-eqz v2, :cond_4

    const-string v1, "categoryId"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v9, :cond_4

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v8, v1

    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    const-string v1, "detailPageType"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    if-eqz v2, :cond_6

    const-string v1, "closeCurrentPage"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v9, :cond_6

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v4, v9

    :cond_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    invoke-direct {v0}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->getCoinTrackNavigator()Luz0/b;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    check-cast v1, Lh01/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity;->k0:Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity$Companion;

    invoke-virtual {v1, v2, v8, v5}, Lco/mona/android/feature_coin_track/impl/ui/coins/categorycoins/CategoryCoinsActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    if-eqz v4, :cond_1d

    iget-object v1, v0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :sswitch_2
    const-string v3, "trendingDetail"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_6

    :cond_7
    if-eqz v2, :cond_9

    const-string v1, "itemId"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    move-object v8, v1

    :cond_9
    :goto_1
    if-eqz v2, :cond_a

    invoke-interface {v2, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    const-string v1, "NativeHomeScreenNavigation"

    :cond_b
    iget-object v2, v0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v2}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-direct {v0}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->getHomeTrendingNavigator()Lc30/c;

    move-result-object v3

    check-cast v3, Ls30/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature/home/impl/ui/trending/ReactTrendingDetailActivity;->O:Lco/mona/android/feature/home/impl/ui/trending/ReactTrendingDetailActivity$Companion;

    invoke-virtual {v3, v2, v8, v1}, Lco/mona/android/feature/home/impl/ui/trending/ReactTrendingDetailActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :sswitch_3
    const-string v3, "cryptoBasketDetail"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_6

    :cond_c
    if-eqz v2, :cond_d

    const-string v1, "basketId"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v9, :cond_d

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    move-object v12, v8

    goto :goto_2

    :cond_e
    move-object v12, v1

    :goto_2
    if-eqz v2, :cond_f

    const-string v1, "priceChangePeriod"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v9, :cond_f

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_f
    move-object v14, v5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    invoke-direct {v0}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->getCryptoBasketTradingNavigator()Lsw/b;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->HOME:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    check-cast v1, Lzw/q;

    iput-object v2, v1, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    invoke-direct {v0}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->getCryptoBasketNavigator()Lsw/a;

    move-result-object v3

    iget-object v4, v0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    new-instance v5, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v13, ""

    const/16 v11, 0x18

    move-object v10, v5

    invoke-direct/range {v10 .. v16}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "crypto_home"

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-static/range {v3 .. v8}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    return-void

    :sswitch_4
    const-string v3, "marketTab"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_6

    :cond_10
    if-eqz v2, :cond_11

    const-string v1, "filter"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v9, :cond_11

    sget-object v3, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->Companion:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData$Companion;

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData$Companion;->from(Ljava/lang/String;)Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    move-result-object v5

    :cond_11
    iget-object v1, v0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-direct {v0}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->getMarketNavigator()Lc30/d;

    move-result-object v2

    invoke-static {v2, v1, v5}, Landroid/support/v4/media/session/f;->q(Lc30/d;Landroid/app/Activity;Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;)V

    return-void

    :sswitch_5
    const-string v3, "ipoHub"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_6

    :cond_12
    iget-object v1, v0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1d

    sget-object v3, Lco/mona/android/features/equity/api/data/entity/IpoItemType;->Companion:Lco/mona/android/features/equity/api/data/entity/IpoItemType$Companion;

    if-eqz v2, :cond_13

    invoke-interface {v2, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_13
    invoke-virtual {v3, v5}, Lco/mona/android/features/equity/api/data/entity/IpoItemType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/entity/IpoItemType;

    move-result-object v2

    invoke-direct {v0}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->getGeneralIpoNavigationProvider()Lfd1/a;

    move-result-object v3

    invoke-static {v3, v1, v2}, Ljj3/a;->i(Lfd1/a;Landroid/content/Context;Lco/mona/android/features/equity/api/data/entity/IpoItemType;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :sswitch_6
    const-string v3, "ipoDetail"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_6

    :cond_14
    if-eqz v2, :cond_16

    const-string v1, "ipoId"

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_3

    :cond_15
    move-object v11, v1

    goto :goto_4

    :cond_16
    :goto_3
    move-object v11, v8

    :goto_4
    if-eqz v2, :cond_17

    invoke-interface {v2, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_5

    :cond_17
    move-object v12, v5

    :goto_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    iget-object v1, v0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_1d

    sget-object v1, Lco/mona/android/features/equity/api/data/entity/IpoItemType;->Companion:Lco/mona/android/features/equity/api/data/entity/IpoItemType$Companion;

    if-eqz v2, :cond_18

    invoke-interface {v2, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_18
    invoke-virtual {v1, v5}, Lco/mona/android/features/equity/api/data/entity/IpoItemType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/entity/IpoItemType;

    move-result-object v14

    invoke-direct {v0}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->getGeneralIpoNavigationProvider()Lfd1/a;

    move-result-object v9

    const/16 v15, 0x18

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Ljj3/a;->h(Lfd1/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lco/mona/android/features/equity/api/data/entity/IpoItemType;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :sswitch_7
    const-string v2, "newlyListed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_6

    :cond_19
    iget-object v1, v0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-direct {v0}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->getMarketNavigator()Lc30/d;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->New:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    invoke-static {v2, v1, v3}, Landroid/support/v4/media/session/f;->q(Lc30/d;Landroid/app/Activity;Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;)V

    return-void

    :sswitch_8
    const-string v3, "coinDetail"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_6

    :cond_1a
    iget-object v1, v0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lt30/a;

    invoke-direct {v3, v2, v0, v5}, Lt30/a;-><init>(Lcom/facebook/react/bridge/ReadableMap;Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v5, v5, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_9
    const-string v2, "createCryptoBasket"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_6

    :cond_1b
    invoke-direct {v0}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->getCryptoBasketTradingNavigator()Lsw/b;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->HOME:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    check-cast v1, Lzw/q;

    iput-object v2, v1, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    invoke-direct {v0}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->getAnalyticProvider()Lmd/a;

    move-result-object v1

    sget-object v2, Ltw/d;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v2, "crypto_home"

    invoke-static {v2}, Ltw/d;->b(Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v2

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v1, v0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-direct {v0}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->getCryptoBasketNavigator()Lsw/a;

    move-result-object v6

    new-instance v8, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlow;

    invoke-direct {v8, v5}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlow;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    invoke-static/range {v6 .. v11}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    return-void

    :sswitch_a
    const-string v2, "exitPage"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_6

    :cond_1c
    iget-object v1, v0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeScreenNavigationModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1d
    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7e882f33 -> :sswitch_a
        -0x750a62fd -> :sswitch_9
        -0x6dd53dbe -> :sswitch_8
        -0x5d730cb6 -> :sswitch_7
        -0x53c82167 -> :sswitch_6
        -0x46754c53 -> :sswitch_5
        -0x37a88647 -> :sswitch_4
        0x2b53fd18 -> :sswitch_3
        0x342729d6 -> :sswitch_2
        0x7740aeaf -> :sswitch_1
        0x784c46f0 -> :sswitch_0
    .end sparse-switch
.end method
