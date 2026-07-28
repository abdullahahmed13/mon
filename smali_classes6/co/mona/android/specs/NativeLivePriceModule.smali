.class public final Lco/mona/android/specs/NativeLivePriceModule;
.super Lco/mona/android/specs/NativeLivePriceSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativeLivePriceModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 72\u00020\u00012\u00020\u0002:\u00017B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\u000c\u001a\u00020\u000b*\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0013\u0010\u000c\u001a\u00020\u000b*\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000fJ\u0013\u0010\u000c\u001a\u00020\u000b*\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u000f\u0010!\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008!\u0010\tJ\u000f\u0010\"\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\"\u0010\tR\u001b\u0010(\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u001b\u0010-\u001a\u00020)8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010%\u001a\u0004\u0008+\u0010,R\u0014\u0010/\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00102\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00105\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106\u00a8\u00068"
    }
    d2 = {
        "Lco/mona/android/specs/NativeLivePriceModule;",
        "Lco/mona/android/specs/NativeLivePriceSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "cancelSubscription",
        "()V",
        "Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;",
        "Lcom/facebook/react/bridge/WritableMap;",
        "toReadableMap",
        "(Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;)Lcom/facebook/react/bridge/WritableMap;",
        "Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;",
        "(Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;)Lcom/facebook/react/bridge/WritableMap;",
        "Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$Amount;",
        "(Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$Amount;)Lcom/facebook/react/bridge/WritableMap;",
        "",
        "getName",
        "()Ljava/lang/String;",
        "eventName",
        "addListener",
        "(Ljava/lang/String;)V",
        "",
        "count",
        "removeListeners",
        "(D)V",
        "Lcom/facebook/react/bridge/ReadableArray;",
        "coinInfoIds",
        "subscribe",
        "(Lcom/facebook/react/bridge/ReadableArray;)V",
        "unsubscribe",
        "unsubscribeAll",
        "invalidate",
        "Lco/mona/android/feature_coin_track/api/e;",
        "livePriceManager$delegate",
        "Lkotlin/Lazy;",
        "getLivePriceManager",
        "()Lco/mona/android/feature_coin_track/api/e;",
        "livePriceManager",
        "Lco/mona/android/feature_coin_track/api/q;",
        "userManager$delegate",
        "getUserManager",
        "()Lco/mona/android/feature_coin_track/api/q;",
        "userManager",
        "Lkotlinx/coroutines/CoroutineScope;",
        "moduleScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "livePriceDisposable",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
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

.field public static final Companion:Lco/mona/android/specs/NativeLivePriceModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NAME:Ljava/lang/String; = "onLivePriceUpdate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativeLivePrice"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private listenerCount:I

.field private livePriceDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

.field private final livePriceManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final moduleScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativeLivePriceModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativeLivePriceModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativeLivePriceModule;->Companion:Lco/mona/android/specs/NativeLivePriceModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativeLivePriceModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeLivePriceSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lch2/p4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lch2/p4;-><init>(Lco/mona/android/specs/NativeLivePriceModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativeLivePriceModule;->livePriceManager$delegate:Lkotlin/Lazy;

    new-instance v0, Lch2/p4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lch2/p4;-><init>(Lco/mona/android/specs/NativeLivePriceModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeLivePriceModule;->userManager$delegate:Lkotlin/Lazy;

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Ljg3/e;->c:Ljg3/e;

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v0, Lag3/y;->n0:Lag3/x;

    new-instance v1, Lch2/o4;

    invoke-direct {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeLivePriceModule;->moduleScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final synthetic access$getLivePriceManager(Lco/mona/android/specs/NativeLivePriceModule;)Lco/mona/android/feature_coin_track/api/e;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/specs/NativeLivePriceModule;->getLivePriceManager()Lco/mona/android/feature_coin_track/api/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getReactApplicationContext(Lco/mona/android/specs/NativeLivePriceModule;)Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setLivePriceDisposable$p(Lco/mona/android/specs/NativeLivePriceModule;Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/specs/NativeLivePriceModule;->livePriceDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public static final synthetic access$toReadableMap(Lco/mona/android/specs/NativeLivePriceModule;Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;)Lcom/facebook/react/bridge/WritableMap;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeLivePriceModule;->toReadableMap(Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p0

    return-object p0
.end method

.method private final cancelSubscription()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeLivePriceModule;->livePriceDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/specs/NativeLivePriceModule;->livePriceDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method private final getLivePriceManager()Lco/mona/android/feature_coin_track/api/e;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeLivePriceModule;->livePriceManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/api/e;

    return-object v0
.end method

.method private final getUserManager()Lco/mona/android/feature_coin_track/api/q;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeLivePriceModule;->userManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/api/q;

    return-object v0
.end method

.method private final toReadableMap(Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$Amount;)Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    .line 25
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$Amount;->getAmount()Ljava/lang/String;

    move-result-object v1

    const-string v2, "amount"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string v1, "currency"

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final toReadableMap(Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;)Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    .line 8
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getCoinInfoId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "coinInfoId"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_0
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getCurrencyId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "currencyId"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_1
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPercentChange1mNative()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "percentChange1mNative"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_2
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPercentChange5mNative()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "percentChange5mNative"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_3
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPercentChange1hNative()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "percentChange1hNative"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPercentChange8hNative()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "percentChange8hNative"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_5
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPercentChange24hNative()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v2, "percentChange24hNative"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_6
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPercentChange1wNative()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v2, "percentChange1wNative"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_7
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPercentChange30dNative()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v2, "percentChange30dNative"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_8
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPercentChange90dNative()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v2, "percentChange90dNative"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_9
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPercentChange180dNative()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v2, "percentChange180dNative"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_a
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPercentChangeYtdNative()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v2, "percentChangeYtdNative"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_b
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPercentChange1yNative()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v2, "percentChange1yNative"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_c
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getPriceNative()Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$Amount;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v2, "priceNative"

    invoke-direct {p0, v1}, Lco/mona/android/specs/NativeLivePriceModule;->toReadableMap(Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$Amount;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 23
    :cond_d
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getSlug()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v2, "slug"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_e
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;->getTimestamp()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string p1, "timestamp"

    long-to-double v1, v1

    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    :cond_f
    return-object v0
.end method

.method private final toReadableMap(Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;)Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    .line 1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse;->getCoinPrices()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;

    .line 5
    invoke-direct {p0, v2}, Lco/mona/android/specs/NativeLivePriceModule;->toReadableMap(Lco/mona/android/feature_coin_track/api/data/response/LivePriceResponse$CoinPrice;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    const-string p1, "coinPrices"

    invoke-interface {v0, p1, v1}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    return-object v0
.end method


# virtual methods
.method public addListener(Ljava/lang/String;)V
    .locals 3

    iget p1, p0, Lco/mona/android/specs/NativeLivePriceModule;->listenerCount:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/specs/NativeLivePriceModule;->listenerCount:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lco/mona/android/specs/NativeLivePriceModule;->livePriceDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lco/mona/android/specs/NativeLivePriceModule;->getLivePriceManager()Lco/mona/android/feature_coin_track/api/e;

    move-result-object p1

    check-cast p1, Lxz0/t;

    iget-object p1, p1, Lxz0/t;->m:La13/e;

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lch2/n4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lch2/n4;-><init>(Lco/mona/android/specs/NativeLivePriceModule;I)V

    new-instance v1, Lch2/n4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lch2/n4;-><init>(Lco/mona/android/specs/NativeLivePriceModule;I)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeLivePriceModule;->livePriceDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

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

    const-string v0, "NativeLivePrice"

    return-object v0
.end method

.method public invalidate()V
    .locals 3

    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->invalidate()V

    invoke-direct {p0}, Lco/mona/android/specs/NativeLivePriceModule;->cancelSubscription()V

    iget-object v0, p0, Lco/mona/android/specs/NativeLivePriceModule;->moduleScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/Job;->O0:Lag3/l1;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->getChildren()Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeListeners(D)V
    .locals 1

    iget v0, p0, Lco/mona/android/specs/NativeLivePriceModule;->listenerCount:I

    double-to-int p1, p1

    sub-int/2addr v0, p1

    iput v0, p0, Lco/mona/android/specs/NativeLivePriceModule;->listenerCount:I

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lco/mona/android/specs/NativeLivePriceModule;->listenerCount:I

    invoke-direct {p0}, Lco/mona/android/specs/NativeLivePriceModule;->cancelSubscription()V

    :cond_0
    return-void
.end method

.method public subscribe(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 4
    .param p1    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->j()Lkotlin/ranges/IntProgressionIterator;

    move-result-object v0

    :cond_0
    :goto_0
    iget-boolean v2, v0, Lkotlin/ranges/IntProgressionIterator;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->a()I

    move-result v2

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0}, Lco/mona/android/specs/NativeLivePriceModule;->getUserManager()Lco/mona/android/feature_coin_track/api/q;

    move-result-object v0

    check-cast v0, Lxz0/f0;

    invoke-virtual {v0}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/specs/NativeLivePriceModule;->moduleScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lch2/q4;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Lch2/q4;-><init>(Lco/mona/android/specs/NativeLivePriceModule;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public unsubscribe(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->j()Lkotlin/ranges/IntProgressionIterator;

    move-result-object v0

    :cond_0
    :goto_0
    iget-boolean v2, v0, Lkotlin/ranges/IntProgressionIterator;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->a()I

    move-result v2

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/specs/NativeLivePriceModule;->moduleScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lch2/r4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lch2/r4;-><init>(Lco/mona/android/specs/NativeLivePriceModule;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public unsubscribeAll()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/specs/NativeLivePriceModule;->moduleScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lch2/s4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lch2/s4;-><init>(Lco/mona/android/specs/NativeLivePriceModule;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
