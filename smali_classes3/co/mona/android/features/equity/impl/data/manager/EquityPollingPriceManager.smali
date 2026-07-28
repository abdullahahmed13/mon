.class public final Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;
.super Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$Companion;,
        Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 /2\u00020\u00012\u00020\u0002:\u0001/B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J-\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\'\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u001e2\u0006\u0010\u0010\u001a\u00020\u001e2\u0006\u0010\u0012\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0015J\'\u0010 \u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u001e2\u0006\u0010\u0010\u001a\u00020\u001e2\u0006\u0010\u0012\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010\u0015J-\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u000e\u001a\u00020\u001e2\u0006\u0010\u0010\u001a\u00020\u001e2\u0006\u0010\u0012\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008!\u0010\u001aJ\u001f\u0010&\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\u0013\u00a2\u0006\u0004\u0008(\u0010\u001dR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010)R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010*R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010+R\u0014\u0010-\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;",
        "Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;",
        "equityPriceRepository",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "passcodeManager",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "Lco/mona/android/features/equity/api/usecase/z;",
        "equityEnableUseCase",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/features/equity/api/usecase/z;)V",
        "Lco/mona/android/features/equity/impl/data/manager/AssetId;",
        "id",
        "Lco/mona/android/features/equity/impl/data/manager/Timeframe;",
        "timeframe",
        "Lco/mona/android/features/equity/impl/data/manager/Currency;",
        "nativeCurrency",
        "",
        "subscribeLatestPriceInternal-SjPGqJ8",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "subscribeLatestPriceInternal",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;",
        "observeLatestPriceInternal-SjPGqJ8",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "observeLatestPriceInternal",
        "startPolling",
        "()V",
        "",
        "unsubscribe",
        "subscribeLatestPrice",
        "observeLatestPrice",
        "Landroidx/lifecycle/LifecycleOwner;",
        "source",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "event",
        "onStateChanged",
        "(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V",
        "stopPolling",
        "Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Lco/mona/android/core/data/utils/ConflatedJob;",
        "conflatedJob",
        "Lco/mona/android/core/data/utils/ConflatedJob;",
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

.field public static final Companion:Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_POLLING_INTERVAL:J = 0x1388L


# instance fields
.field private final conflatedJob:Lco/mona/android/core/data/utils/ConflatedJob;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equityPriceRepository:Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;->Companion:Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/features/equity/api/usecase/z;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_passcode/domain/IPasscodeManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/equity/api/usecase/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p4}, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;-><init>(Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;Lco/mona/android/features/equity/api/usecase/z;)V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;->equityPriceRepository:Lco/mona/android/features/equity/api/data/repository/EquityPriceRepository;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;->conflatedJob:Lco/mona/android/core/data/utils/ConflatedJob;

    return-void
.end method

.method public static final synthetic access$getPasscodeManager$p(Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;)Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    return-object p0
.end method

.method private final observeLatestPriceInternal-SjPGqJ8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;->getEquityPriceStateFlows()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {p2}, Lco/mona/android/features/equity/impl/data/manager/Timeframe;->box-impl(Ljava/lang/String;)Lco/mona/android/features/equity/impl/data/manager/Timeframe;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, p2, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p2

    :cond_1
    :goto_0
    check-cast v1, Ljava/util/Map;

    new-instance p2, Lco/mona/android/features/equity/impl/data/manager/IdCurrencyKey;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p3, v0}, Lco/mona/android/features/equity/impl/data/manager/IdCurrencyKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p2, Ljt0/k;

    const/16 p3, 0x10

    invoke-direct {p2, p1, p3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object p2
.end method

.method private final startPolling()V
    .locals 6

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;->conflatedJob:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {p0}, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;->getLifecycleOwner()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$startPolling$1;-><init>(Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method private final subscribeLatestPriceInternal-SjPGqJ8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;->getEquityPriceStateFlows()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;->getEquityPriceStateFlows()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {p2}, Lco/mona/android/features/equity/impl/data/manager/Timeframe;->box-impl(Ljava/lang/String;)Lco/mona/android/features/equity/impl/data/manager/Timeframe;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Lco/mona/android/features/equity/impl/data/manager/IdCurrencyKey;

    invoke-direct {v3, p1, p3, v2}, Lco/mona/android/features/equity/impl/data/manager/IdCurrencyKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;->getLifecycleOwner()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    iget-object v3, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$subscribeLatestPriceInternal$1$1;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$subscribeLatestPriceInternal$1$1;-><init>(Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v3, v2, v4, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1

    throw p1
.end method


# virtual methods
.method public observeLatestPrice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;->subscribeLatestPrice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lco/mona/android/features/equity/impl/data/manager/AssetId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lco/mona/android/features/equity/impl/data/manager/Timeframe;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Lco/mona/android/features/equity/impl/data/manager/Currency;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;->observeLatestPriceInternal-SjPGqJ8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;->getLifecycleOwner()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;->getLifecycleOwner()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;->stopPolling()V

    return-void

    :cond_3
    invoke-direct {p0}, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;->startPolling()V

    return-void
.end method

.method public final stopPolling()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;->conflatedJob:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    return-void
.end method

.method public subscribeLatestPrice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p1}, Lco/mona/android/features/equity/impl/data/manager/AssetId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lco/mona/android/features/equity/impl/data/manager/Timeframe;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Lco/mona/android/features/equity/impl/data/manager/Currency;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;->subscribeLatestPriceInternal-SjPGqJ8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public unsubscribe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;->getEquityPriceStateFlows()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {p2}, Lco/mona/android/features/equity/impl/data/manager/Timeframe;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lco/mona/android/features/equity/impl/data/manager/Timeframe;->box-impl(Ljava/lang/String;)Lco/mona/android/features/equity/impl/data/manager/Timeframe;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_0

    new-instance v0, Lco/mona/android/features/equity/impl/data/manager/IdCurrencyKey;

    invoke-static {p1}, Lco/mona/android/features/equity/impl/data/manager/AssetId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Lco/mona/android/features/equity/impl/data/manager/Currency;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x0

    invoke-direct {v0, p1, p3, v1}, Lco/mona/android/features/equity/impl/data/manager/IdCurrencyKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    return-void
.end method
