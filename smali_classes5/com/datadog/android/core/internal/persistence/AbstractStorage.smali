.class public final Lcom/datadog/android/core/internal/persistence/AbstractStorage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/persistence/Storage;
.implements Lcom/datadog/android/privacy/TrackingConsentProviderCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/persistence/AbstractStorage$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B?\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0002\u0010\u0010J \u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0017J\u0008\u0010+\u001a\u00020$H\u0017J,\u0010,\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020$0-\u0012\u0004\u0012\u00020$0-j\u0002`/2\u0006\u00100\u001a\u000201H\u0017J\u0018\u00102\u001a\u00020$2\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u000204H\u0016J\n\u00106\u001a\u0004\u0018\u000107H\u0017J\u0010\u00108\u001a\u00020\u00122\u0006\u00100\u001a\u000201H\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0011\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0018\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0016\u001a\u0004\u0008\u0019\u0010\u0014R\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u000c\u001a\u00020\rX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00069"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/persistence/AbstractStorage;",
        "Lcom/datadog/android/core/internal/persistence/Storage;",
        "Lcom/datadog/android/privacy/TrackingConsentProviderCallback;",
        "sdkCoreId",
        "",
        "featureName",
        "persistenceStrategyFactory",
        "Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;",
        "executorService",
        "Ljava/util/concurrent/ExecutorService;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "storageConfiguration",
        "Lcom/datadog/android/api/storage/FeatureStorageConfiguration;",
        "consentProvider",
        "Lcom/datadog/android/core/internal/privacy/ConsentProvider;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/storage/FeatureStorageConfiguration;Lcom/datadog/android/core/internal/privacy/ConsentProvider;)V",
        "grantedPersistenceStrategy",
        "Lcom/datadog/android/core/persistence/PersistenceStrategy;",
        "getGrantedPersistenceStrategy",
        "()Lcom/datadog/android/core/persistence/PersistenceStrategy;",
        "grantedPersistenceStrategy$delegate",
        "Lkotlin/Lazy;",
        "notGrantedPersistenceStrategy",
        "pendingPersistenceStrategy",
        "getPendingPersistenceStrategy",
        "pendingPersistenceStrategy$delegate",
        "getPersistenceStrategyFactory$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;",
        "getSdkCoreId$dd_sdk_android_core_release",
        "()Ljava/lang/String;",
        "getStorageConfiguration$dd_sdk_android_core_release",
        "()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;",
        "writeLock",
        "",
        "confirmBatchRead",
        "",
        "batchId",
        "Lcom/datadog/android/core/internal/persistence/BatchId;",
        "removalReason",
        "Lcom/datadog/android/core/internal/metrics/RemovalReason;",
        "deleteBatch",
        "",
        "dropAll",
        "getEventWriteScope",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
        "datadogContext",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "onConsentUpdated",
        "previousConsent",
        "Lcom/datadog/android/privacy/TrackingConsent;",
        "newConsent",
        "readNextBatch",
        "Lcom/datadog/android/core/internal/persistence/BatchData;",
        "resolvePersistenceStrategy",
        "dd-sdk-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final executorService:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final featureName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final grantedPersistenceStrategy$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final notGrantedPersistenceStrategy:Lcom/datadog/android/core/persistence/PersistenceStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pendingPersistenceStrategy$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final persistenceStrategyFactory:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkCoreId:Ljava/lang/String;

.field private final storageConfiguration:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final writeLock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/storage/FeatureStorageConfiguration;Lcom/datadog/android/core/internal/privacy/ConsentProvider;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/core/internal/privacy/ConsentProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->sdkCoreId:Ljava/lang/String;

    iput-object p2, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->featureName:Ljava/lang/String;

    iput-object p3, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->persistenceStrategyFactory:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

    iput-object p4, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->executorService:Ljava/util/concurrent/ExecutorService;

    iput-object p5, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    iput-object p6, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->storageConfiguration:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    new-instance p1, Lcom/datadog/android/core/internal/persistence/AbstractStorage$grantedPersistenceStrategy$2;

    invoke-direct {p1, p0}, Lcom/datadog/android/core/internal/persistence/AbstractStorage$grantedPersistenceStrategy$2;-><init>(Lcom/datadog/android/core/internal/persistence/AbstractStorage;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->grantedPersistenceStrategy$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/datadog/android/core/internal/persistence/AbstractStorage$pendingPersistenceStrategy$2;

    invoke-direct {p1, p0}, Lcom/datadog/android/core/internal/persistence/AbstractStorage$pendingPersistenceStrategy$2;-><init>(Lcom/datadog/android/core/internal/persistence/AbstractStorage;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->pendingPersistenceStrategy$delegate:Lkotlin/Lazy;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->writeLock:Ljava/lang/Object;

    new-instance p1, Lcom/datadog/android/core/persistence/NoOpPersistenceStrategy;

    invoke-direct {p1}, Lcom/datadog/android/core/persistence/NoOpPersistenceStrategy;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->notGrantedPersistenceStrategy:Lcom/datadog/android/core/persistence/PersistenceStrategy;

    invoke-interface {p7, p0}, Lcom/datadog/android/core/internal/privacy/ConsentProvider;->registerCallback(Lcom/datadog/android/privacy/TrackingConsentProviderCallback;)V

    return-void
.end method

.method public static synthetic a(Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/core/internal/persistence/AbstractStorage;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->onConsentUpdated$lambda$2(Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/core/internal/persistence/AbstractStorage;)V

    return-void
.end method

.method public static final synthetic access$getFeatureName$p(Lcom/datadog/android/core/internal/persistence/AbstractStorage;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->featureName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/datadog/android/core/internal/persistence/AbstractStorage;)V
    .locals 0

    invoke-static {p0}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->dropAll$lambda$1(Lcom/datadog/android/core/internal/persistence/AbstractStorage;)V

    return-void
.end method

.method private static final dropAll$lambda$1(Lcom/datadog/android/core/internal/persistence/AbstractStorage;)V
    .locals 1

    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->getGrantedPersistenceStrategy()Lcom/datadog/android/core/persistence/PersistenceStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/core/persistence/PersistenceStrategy;->dropAll()V

    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->getPendingPersistenceStrategy()Lcom/datadog/android/core/persistence/PersistenceStrategy;

    move-result-object p0

    invoke-interface {p0}, Lcom/datadog/android/core/persistence/PersistenceStrategy;->dropAll()V

    return-void
.end method

.method private final getGrantedPersistenceStrategy()Lcom/datadog/android/core/persistence/PersistenceStrategy;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->grantedPersistenceStrategy$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/core/persistence/PersistenceStrategy;

    return-object v0
.end method

.method private final getPendingPersistenceStrategy()Lcom/datadog/android/core/persistence/PersistenceStrategy;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->pendingPersistenceStrategy$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/core/persistence/PersistenceStrategy;

    return-object v0
.end method

.method private static final onConsentUpdated$lambda$2(Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/core/internal/persistence/AbstractStorage;)V
    .locals 1

    sget-object v0, Lcom/datadog/android/privacy/TrackingConsent;->PENDING:Lcom/datadog/android/privacy/TrackingConsent;

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p2}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->getPendingPersistenceStrategy()Lcom/datadog/android/core/persistence/PersistenceStrategy;

    move-result-object p0

    invoke-interface {p0}, Lcom/datadog/android/core/persistence/PersistenceStrategy;->dropAll()V

    return-void

    :cond_1
    invoke-direct {p2}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->getPendingPersistenceStrategy()Lcom/datadog/android/core/persistence/PersistenceStrategy;

    move-result-object p0

    invoke-direct {p2}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->getGrantedPersistenceStrategy()Lcom/datadog/android/core/persistence/PersistenceStrategy;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/datadog/android/core/persistence/PersistenceStrategy;->migrateData(Lcom/datadog/android/core/persistence/PersistenceStrategy;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final resolvePersistenceStrategy(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/core/persistence/PersistenceStrategy;
    .locals 1

    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getTrackingConsent()Lcom/datadog/android/privacy/TrackingConsent;

    move-result-object p1

    sget-object v0, Lcom/datadog/android/core/internal/persistence/AbstractStorage$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->notGrantedPersistenceStrategy:Lcom/datadog/android/core/persistence/PersistenceStrategy;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->getPendingPersistenceStrategy()Lcom/datadog/android/core/persistence/PersistenceStrategy;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->getGrantedPersistenceStrategy()Lcom/datadog/android/core/persistence/PersistenceStrategy;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public confirmBatchRead(Lcom/datadog/android/core/internal/persistence/BatchId;Lcom/datadog/android/core/internal/metrics/RemovalReason;Z)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/internal/persistence/BatchId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/metrics/RemovalReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->getGrantedPersistenceStrategy()Lcom/datadog/android/core/persistence/PersistenceStrategy;

    move-result-object p2

    invoke-virtual {p1}, Lcom/datadog/android/core/internal/persistence/BatchId;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/datadog/android/core/persistence/PersistenceStrategy;->unlockAndDelete(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->getGrantedPersistenceStrategy()Lcom/datadog/android/core/persistence/PersistenceStrategy;

    move-result-object p2

    invoke-virtual {p1}, Lcom/datadog/android/core/internal/persistence/BatchId;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/datadog/android/core/persistence/PersistenceStrategy;->unlockAndKeep(Ljava/lang/String;)V

    return-void
.end method

.method public dropAll()V
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->executorService:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    new-instance v2, Lcom/airbnb/lottie/w;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lcom/airbnb/lottie/w;-><init>(Ljava/lang/Object;I)V

    const-string v3, "Data drop"

    invoke-static {v0, v3, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    return-void
.end method

.method public getEventWriteScope(Lcom/datadog/android/api/context/DatadogContext;)Lkotlin/jvm/functions/Function1;
    .locals 6
    .param p1    # Lcom/datadog/android/api/context/DatadogContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/context/DatadogContext;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->resolvePersistenceStrategy(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/core/persistence/PersistenceStrategy;

    move-result-object p1

    new-instance v2, Lcom/datadog/android/core/internal/persistence/AbstractStorage$getEventWriteScope$writer$1;

    invoke-direct {v2, p1}, Lcom/datadog/android/core/internal/persistence/AbstractStorage$getEventWriteScope$writer$1;-><init>(Lcom/datadog/android/core/persistence/PersistenceStrategy;)V

    new-instance v0, Lcom/datadog/android/core/internal/persistence/AsyncEventWriteScope;

    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->executorService:Ljava/util/concurrent/ExecutorService;

    iget-object v3, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->writeLock:Ljava/lang/Object;

    iget-object v4, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->featureName:Ljava/lang/String;

    iget-object v5, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/core/internal/persistence/AsyncEventWriteScope;-><init>(Ljava/util/concurrent/Executor;Lcom/datadog/android/api/storage/EventBatchWriter;Ljava/lang/Object;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)V

    return-object v0
.end method

.method public final getPersistenceStrategyFactory$dd_sdk_android_core_release()Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->persistenceStrategyFactory:Lcom/datadog/android/core/persistence/PersistenceStrategy$Factory;

    return-object v0
.end method

.method public final getSdkCoreId$dd_sdk_android_core_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->sdkCoreId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStorageConfiguration$dd_sdk_android_core_release()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->storageConfiguration:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    return-object v0
.end method

.method public onConsentUpdated(Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/privacy/TrackingConsent;)V
    .locals 4
    .param p1    # Lcom/datadog/android/privacy/TrackingConsent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/privacy/TrackingConsent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->executorService:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    new-instance v2, La0/g;

    const/16 v3, 0x14

    invoke-direct {v2, p1, p2, p0, v3}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "Data migration"

    invoke-static {v0, p1, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    return-void
.end method

.method public readNextBatch()Lcom/datadog/android/core/internal/persistence/BatchData;
    .locals 4

    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->getGrantedPersistenceStrategy()Lcom/datadog/android/core/persistence/PersistenceStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/core/persistence/PersistenceStrategy;->lockAndReadNext()Lcom/datadog/android/core/persistence/PersistenceStrategy$Batch;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/datadog/android/core/internal/persistence/BatchData;

    new-instance v2, Lcom/datadog/android/core/internal/persistence/BatchId;

    invoke-virtual {v0}, Lcom/datadog/android/core/persistence/PersistenceStrategy$Batch;->getBatchId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/datadog/android/core/internal/persistence/BatchId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/datadog/android/core/persistence/PersistenceStrategy$Batch;->getEvents()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/datadog/android/core/persistence/PersistenceStrategy$Batch;->getMetadata()[B

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/datadog/android/core/internal/persistence/BatchData;-><init>(Lcom/datadog/android/core/internal/persistence/BatchId;Ljava/util/List;[B)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
