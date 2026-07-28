.class public final Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/manager/RnEquityPriceManager;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$SubscriptionData;,
        Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001&B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ/\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\'\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u000e2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001fR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010 R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010!R \u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020#0\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;",
        "Lco/mona/android/features/equity/api/data/manager/RnEquityPriceManager;",
        "Laj/a;",
        "emitter",
        "Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;",
        "observeLatestPriceUseCase",
        "Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;",
        "unsubscribeLatestPriceUseCase",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lcom/google/gson/Gson;",
        "gson",
        "<init>",
        "(Laj/a;Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;Lkotlinx/coroutines/CoroutineScope;Lcom/google/gson/Gson;)V",
        "",
        "assetId",
        "timeframe",
        "nativeCurrency",
        "eventName",
        "",
        "subscribeToEquityPrice",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "unSubscribeToEquityPrice",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "createSubscriptionKey",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "paramJson",
        "handleEvent",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Laj/a;",
        "Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;",
        "Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/google/gson/Gson;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$SubscriptionData;",
        "subscriptions",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "SubscriptionData",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final emitter:Laj/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeLatestPriceUseCase:Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subscriptions:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$SubscriptionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unsubscribeLatestPriceUseCase:Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Laj/a;Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;Lkotlinx/coroutines/CoroutineScope;Lcom/google/gson/Gson;)V
    .locals 0
    .param p1    # Laj/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->emitter:Laj/a;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->observeLatestPriceUseCase:Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->unsubscribeLatestPriceUseCase:Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;

    iput-object p4, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->gson:Lcom/google/gson/Gson;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->subscriptions:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic access$getEmitter$p(Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;)Laj/a;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->emitter:Laj/a;

    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;)Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static final synthetic access$getUnsubscribeLatestPriceUseCase$p(Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;)Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->unsubscribeLatestPriceUseCase:Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;

    return-object p0
.end method

.method private final createSubscriptionKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "|"

    invoke-static {p1, v0, p2, v0, p3}, Lw/s;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final subscribeToEquityPrice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->createSubscriptionKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/equity/api/data/request/Timeframe;->Companion:Lco/mona/android/features/equity/api/data/request/Timeframe$Companion;

    invoke-virtual {v2, p2}, Lco/mona/android/features/equity/api/data/request/Timeframe$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/request/Timeframe;

    move-result-object p2

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->subscriptions:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->subscriptions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$SubscriptionData;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$SubscriptionData;->getRefCount()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v3}, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$SubscriptionData;->getRefCount()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->observeLatestPriceUseCase:Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;

    sget-object v4, Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;->POLLING:Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;

    invoke-interface {v3, p1, p2, p3, v4}, Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;->invoke(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/Timeframe;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$1;

    const/4 v3, 0x0

    invoke-direct {p3, p0, p4, v3}, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$1;-><init>(Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p2

    new-instance p3, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$2;

    invoke-direct {p3, p1, v3}, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$subscribeToEquityPrice$1$job$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/z3;

    invoke-direct {p1, p2, p3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->subscriptions:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p3, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$SubscriptionData;

    const/4 p4, 0x2

    invoke-direct {p3, p1, v3, p4, v3}, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$SubscriptionData;-><init>(Lkotlinx/coroutines/Job;Ljava/util/concurrent/atomic/AtomicInteger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->l([Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->q([Ljava/lang/Object;)V

    return-void
.end method

.method private final unSubscribeToEquityPrice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->createSubscriptionKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity/api/data/request/Timeframe;->Companion:Lco/mona/android/features/equity/api/data/request/Timeframe$Companion;

    invoke-virtual {v1, p2}, Lco/mona/android/features/equity/api/data/request/Timeframe$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/request/Timeframe;

    move-result-object v5

    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->subscriptions:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter p2

    :try_start_0
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->subscriptions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$SubscriptionData;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$SubscriptionData;->getRefCount()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    sget-object v3, Llm3/a;->a:Le81/c0;

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    if-gtz v2, :cond_1

    invoke-virtual {v1}, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$SubscriptionData;->getJob()Lkotlinx/coroutines/Job;

    move-result-object v1

    const/4 v9, 0x0

    invoke-interface {v1, v9}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->subscriptions:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$unSubscribeToEquityPrice$1$1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$unSubscribeToEquityPrice$1$1;-><init>(Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/Timeframe;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v9, v9, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-array p1, v8, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array p3, v8, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Le81/c0;->y([Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2

    throw p1
.end method


# virtual methods
.method public handleEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    :try_start_0
    sget-object v1, Lco/mona/android/features/equity/api/data/manager/RnEquityPriceManager$Event;->Companion:Lco/mona/android/features/equity/api/data/manager/RnEquityPriceManager$Event$Companion;

    invoke-virtual {v1, p1}, Lco/mona/android/features/equity/api/data/manager/RnEquityPriceManager$Event$Companion;->fromEventName(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/manager/RnEquityPriceManager$Event;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->y([Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->gson:Lcom/google/gson/Gson;

    const-class v1, Lco/mona/android/features/equity/impl/data/manager/UnsubscribeParams;

    invoke-virtual {p1, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/manager/UnsubscribeParams;

    invoke-virtual {p1}, Lco/mona/android/features/equity/impl/data/manager/UnsubscribeParams;->getAssetId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/features/equity/impl/data/manager/UnsubscribeParams;->getTimeframe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/equity/impl/data/manager/UnsubscribeParams;->getNativeCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, v1, p1}, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->unSubscribeToEquityPrice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->gson:Lcom/google/gson/Gson;

    const-class v1, Lco/mona/android/features/equity/impl/data/manager/SubscribeParams;

    invoke-virtual {p1, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/manager/SubscribeParams;

    invoke-virtual {p1}, Lco/mona/android/features/equity/impl/data/manager/SubscribeParams;->getAssetId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/features/equity/impl/data/manager/SubscribeParams;->getTimeframe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/equity/impl/data/manager/SubscribeParams;->getNativeCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/equity/impl/data/manager/SubscribeParams;->getEventName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, v1, v2, p1}, Lco/mona/android/features/equity/impl/data/manager/RnEquityPriceManagerImpl;->subscribeToEquityPrice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "Required value was null."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->q([Ljava/lang/Object;)V

    return-void
.end method
