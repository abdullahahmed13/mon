.class public final Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001BW\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0002\u0010\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0002J\u0008\u0010\u0019\u001a\u00020\u001aH\u0002J\u0008\u0010\u001b\u001a\u00020\u001cH\u0002J\u000e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 J*\u0010!\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020$0\"2\u0014\u0010%\u001a\u0010\u0012\u0004\u0012\u00020#\u0012\u0006\u0012\u0004\u0018\u00010\u00010\"H\u0002J \u0010&\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020$0\"*\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\"H\u0002J\u000c\u0010\'\u001a\u00020$*\u00020\u0001H\u0002R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;",
        "",
        "timeProvider",
        "Lcom/onfido/android/sdk/capture/utils/TimeProvider;",
        "uuidProvider",
        "Lcom/onfido/android/sdk/capture/utils/UuidProvider;",
        "metadataProvider",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/AnalyticsMetadataProvider;",
        "onfidoConfig",
        "Lcom/onfido/android/sdk/capture/OnfidoConfig;",
        "sessionIdProvider",
        "Lcom/onfido/android/sdk/capture/internal/util/SessionIdProvider;",
        "sdkTokenParser",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenParser;",
        "deviceMetadataProvider",
        "Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;",
        "jsonParser",
        "Lkotlinx/serialization/json/Json;",
        "environmentIntegrityChecker",
        "Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityChecker;",
        "identityInteractor",
        "Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;",
        "(Lcom/onfido/android/sdk/capture/utils/TimeProvider;Lcom/onfido/android/sdk/capture/utils/UuidProvider;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/AnalyticsMetadataProvider;Lcom/onfido/android/sdk/capture/OnfidoConfig;Lcom/onfido/android/sdk/capture/internal/util/SessionIdProvider;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenParser;Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;Lkotlinx/serialization/json/Json;Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityChecker;Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;)V",
        "getEventMetadata",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/EventMetaData;",
        "getSdkConfig",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/SdkConfig;",
        "getSourceMetaData",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/SourceMetaData;",
        "mapEventToRequest",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/AnalyticsRequest;",
        "event",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;",
        "mapProperties",
        "",
        "",
        "Lkotlinx/serialization/json/JsonElement;",
        "properties",
        "mapValuesToJsonElement",
        "toJsonElement",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final deviceMetadataProvider:Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final environmentIntegrityChecker:Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityChecker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final identityInteractor:Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jsonParser:Lkotlinx/serialization/json/Json;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final metadataProvider:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/AnalyticsMetadataProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkTokenParser:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenParser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionIdProvider:Lcom/onfido/android/sdk/capture/internal/util/SessionIdProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeProvider:Lcom/onfido/android/sdk/capture/utils/TimeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uuidProvider:Lcom/onfido/android/sdk/capture/utils/UuidProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/utils/TimeProvider;Lcom/onfido/android/sdk/capture/utils/UuidProvider;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/AnalyticsMetadataProvider;Lcom/onfido/android/sdk/capture/OnfidoConfig;Lcom/onfido/android/sdk/capture/internal/util/SessionIdProvider;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenParser;Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;Lkotlinx/serialization/json/Json;Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityChecker;Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/utils/TimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/utils/UuidProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/AnalyticsMetadataProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/OnfidoConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/internal/util/SessionIdProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenParser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlinx/serialization/json/Json;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityChecker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->timeProvider:Lcom/onfido/android/sdk/capture/utils/TimeProvider;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->uuidProvider:Lcom/onfido/android/sdk/capture/utils/UuidProvider;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->metadataProvider:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/AnalyticsMetadataProvider;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->sessionIdProvider:Lcom/onfido/android/sdk/capture/internal/util/SessionIdProvider;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->sdkTokenParser:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenParser;

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->deviceMetadataProvider:Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;

    iput-object p8, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->jsonParser:Lkotlinx/serialization/json/Json;

    iput-object p9, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->environmentIntegrityChecker:Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityChecker;

    iput-object p10, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->identityInteractor:Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;

    return-void
.end method

.method private final getEventMetadata()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/EventMetaData;
    .locals 15

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->deviceMetadataProvider:Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;->provideDeviceMetadata()Lcom/onfido/api/client/data/DeviceMetadata;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->metadataProvider:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/AnalyticsMetadataProvider;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/AnalyticsMetadataProvider;->getOs()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->metadataProvider:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/AnalyticsMetadataProvider;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/AnalyticsMetadataProvider;->getOSVersion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/onfido/api/client/data/DeviceMetadata;->getFingerprint()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/onfido/api/client/data/DeviceMetadata;->getModel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/onfido/api/client/data/DeviceMetadata;->getManufacturer()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/onfido/api/client/data/DeviceMetadata;->getBrand()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/onfido/api/client/data/DeviceMetadata;->getProduct()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/onfido/api/client/data/DeviceMetadata;->getHardware()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/onfido/api/client/data/DeviceMetadata;->getAndroidApiLevel()Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->identityInteractor:Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->getMinOsVersion$onfido_capture_sdk_core_release()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->identityInteractor:Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->getApplicationId$onfido_capture_sdk_core_release()Ljava/lang/String;

    move-result-object v14

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->identityInteractor:Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->getApplicationVersion$onfido_capture_sdk_core_release()Ljava/lang/String;

    move-result-object v13

    new-instance v2, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/EventMetaData;

    invoke-direct/range {v2 .. v14}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/EventMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method private final getSdkConfig()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/SdkConfig;
    .locals 7

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig;->getFlowSteps()Ljava/util/List;

    move-result-object v1

    sget-object v5, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper$getSdkConfig$expectedFlowSteps$1;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper$getSdkConfig$expectedFlowSteps$1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, ","

    const/16 v6, 0x1e

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/SdkConfig;

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v1, v0, v2}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/SdkConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method private final getSourceMetaData()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/SourceMetaData;
    .locals 5

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/SourceMetaData;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->metadataProvider:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/AnalyticsMetadataProvider;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/AnalyticsMetadataProvider;->getSdkName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->metadataProvider:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/AnalyticsMetadataProvider;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/AnalyticsMetadataProvider;->getSdkVersion()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->environmentIntegrityChecker:Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityChecker;

    invoke-interface {v3}, Lcom/onfido/android/sdk/capture/internal/util/environment/EnvironmentIntegrityChecker;->hasEnvironmentIntegrity()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "release"

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/SourceMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method private final mapProperties(Ljava/util/Map;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->mapValuesToJsonElement(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private final mapValuesToJsonElement(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/json/JsonElement;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->toJsonElement(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lkotlin/collections/y;->k(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private final toJsonElement(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;
    .locals 3

    instance-of v0, p1, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/UiAlerts;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->jsonParser:Lkotlinx/serialization/json/Json;

    sget-object v1, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;->Companion:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork$Companion;

    check-cast p1, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/UiAlerts;

    invoke-virtual {v1, p1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork$Companion;->fromUiAlerts(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/UiAlerts;)Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;

    move-result-object p1

    invoke-interface {v0}, Lwg3/h;->getSerializersModule()Lzg3/e;

    move-result-object v1

    const-class v2, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/UiAlertsNetwork;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v2

    invoke-static {v1, v2}, Loc2/c;->C(Lzg3/e;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lwg3/m;->encodeToString(Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/lang/Enum;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Enum;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_2

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->mapValuesToJsonElement(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method


# virtual methods
.method public final mapEventToRequest(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;)Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/AnalyticsRequest;
    .locals 16
    .param p1    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;->getEvent()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/Event;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/Event;->getInHouseType()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/EventType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;->getProperties()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "event_type"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->mapProperties(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/OnfidoConfig;->getToken()Lcom/onfido/api/client/token/Token;

    move-result-object v1

    iget-object v1, v1, Lcom/onfido/api/client/token/Token;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->sdkTokenParser:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenParser;

    invoke-virtual {v2, v1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/SdkTokenParser;->getApplicantInfo(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/ApplicantInfo;

    move-result-object v1

    iget-object v2, v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/OnfidoConfig;->getWorkflowConfig()Lcom/onfido/android/sdk/FlowConfig;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/onfido/android/sdk/FlowConfig;->getWorkflowRunId()Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;->getEvent()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/Event;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/Event;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->timeProvider:Lcom/onfido/android/sdk/capture/utils/TimeProvider;

    invoke-interface {v4}, Lcom/onfido/android/sdk/capture/utils/TimeProvider;->getCurrentTimeIsoFormat()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->uuidProvider:Lcom/onfido/android/sdk/capture/utils/UuidProvider;

    invoke-virtual {v4}, Lcom/onfido/android/sdk/capture/utils/UuidProvider;->getRandomUuid()Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/ApplicantInfo;->getApplicantUuid()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v3

    :goto_1
    const-string v8, ""

    if-nez v7, :cond_2

    move-object v7, v8

    :cond_2
    iget-object v9, v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->uuidProvider:Lcom/onfido/android/sdk/capture/utils/UuidProvider;

    invoke-virtual {v9}, Lcom/onfido/android/sdk/capture/utils/UuidProvider;->getPersistedUuid()Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/ApplicantInfo;->getClientUuid()Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-nez v3, :cond_4

    move-object v10, v8

    goto :goto_2

    :cond_4
    move-object v10, v3

    :goto_2
    iget-object v1, v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->sessionIdProvider:Lcom/onfido/android/sdk/capture/internal/util/SessionIdProvider;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/internal/util/SessionIdProvider;->getSessionId()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->getSourceMetaData()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/SourceMetaData;

    move-result-object v13

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->getEventMetadata()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/EventMetaData;

    move-result-object v14

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsMapper;->getSdkConfig()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/SdkConfig;

    move-result-object v15

    move-object v3, v2

    new-instance v2, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/AnalyticsEventNetworkModel;

    move-object v8, v7

    const-string v7, "sdk"

    invoke-direct/range {v2 .. v15}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/AnalyticsEventNetworkModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/SourceMetaData;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/EventMetaData;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/SdkConfig;)V

    new-instance v1, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/AnalyticsRequest;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/network/AnalyticsRequest;-><init>(Ljava/util/List;)V

    return-object v1
.end method
