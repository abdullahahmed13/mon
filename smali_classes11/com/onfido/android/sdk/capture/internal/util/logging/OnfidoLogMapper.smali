.class public final Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0012\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0002J\u0014\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;",
        "",
        "uuidProvider",
        "Lcom/onfido/android/sdk/capture/utils/UuidProvider;",
        "onfidoConfig",
        "Lcom/onfido/android/sdk/capture/OnfidoConfig;",
        "sessionIdProvider",
        "Lcom/onfido/android/sdk/capture/internal/util/SessionIdProvider;",
        "deviceMetadataProvider",
        "Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;",
        "(Lcom/onfido/android/sdk/capture/utils/UuidProvider;Lcom/onfido/android/sdk/capture/OnfidoConfig;Lcom/onfido/android/sdk/capture/internal/util/SessionIdProvider;Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;)V",
        "eventMetadata",
        "Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;",
        "getSdkConfig",
        "Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;",
        "sdkToken",
        "",
        "mapLogToRequest",
        "Lcom/onfido/android/sdk/capture/internal/util/logging/network/LoggerRequest;",
        "logs",
        "",
        "Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoRemoteLog;",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_EVENT_TYPE:Ljava/lang/String; = "event_type"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_LOG_LABELS:Ljava/lang/String; = "log_labels"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_LOG_LEVEL:Ljava/lang/String; = "log_level"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_LOG_METADATA:Ljava/lang/String; = "log_metadata"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOG_EVENT_TYPE:Ljava/lang/String; = "log"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOG_SOURCE:Ljava/lang/String; = "sdk"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OS:Ljava/lang/String; = "Android"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OS_VERSION:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SOURCE_METADATA:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final eventMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionIdProvider:Lcom/onfido/android/sdk/capture/internal/util/SessionIdProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uuidProvider:Lcom/onfido/android/sdk/capture/utils/UuidProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;->Companion:Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper$Companion;

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;

    const-string v2, "23.6.0"

    const-string v3, "release"

    const-string v4, "onfido-android-sdk"

    invoke-direct {v0, v4, v2, v3}, Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;->SOURCE_METADATA:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sput-object v1, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;->OS_VERSION:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/utils/UuidProvider;Lcom/onfido/android/sdk/capture/OnfidoConfig;Lcom/onfido/android/sdk/capture/internal/util/SessionIdProvider;Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/utils/UuidProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/OnfidoConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/internal/util/SessionIdProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;->uuidProvider:Lcom/onfido/android/sdk/capture/utils/UuidProvider;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;->onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;->sessionIdProvider:Lcom/onfido/android/sdk/capture/internal/util/SessionIdProvider;

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;->Companion:Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper$Companion;

    invoke-virtual {p4}, Lcom/onfido/android/sdk/capture/utils/DeviceMetadataProvider;->provideDeviceMetadata()Lcom/onfido/api/client/data/DeviceMetadata;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper$Companion;->toEventMetadata(Lcom/onfido/api/client/data/DeviceMetadata;)Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;->eventMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;

    return-void
.end method

.method public static final synthetic access$getOS_VERSION$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;->OS_VERSION:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getSOURCE_METADATA$cp()Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;->SOURCE_METADATA:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;

    return-object v0
.end method

.method private final getSdkConfig(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;
    .locals 7

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;->onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig;->getFlowSteps()Ljava/util/List;

    move-result-object v1

    sget-object v5, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper$getSdkConfig$expectedFlowSteps$1;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper$getSdkConfig$expectedFlowSteps$1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, ","

    const/16 v6, 0x1e

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v1, v0, p1, v2}, Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method


# virtual methods
.method public final mapLogToRequest(Ljava/util/List;)Lcom/onfido/android/sdk/capture/internal/util/logging/network/LoggerRequest;
    .locals 18
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoRemoteLog;",
            ">;)",
            "Lcom/onfido/android/sdk/capture/internal/util/logging/network/LoggerRequest;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;->onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/OnfidoConfig;->getToken()Lcom/onfido/api/client/token/Token;

    move-result-object v1

    iget-object v1, v1, Lcom/onfido/api/client/token/Token;->a:Ljava/lang/String;

    sget-object v2, Lcom/onfido/api/client/token/sdk/b;->e:Lcom/onfido/api/client/token/sdk/SDKTokenPayload$Companion;

    invoke-virtual {v2, v1}, Lcom/onfido/api/client/token/sdk/SDKTokenPayload$Companion;->parseSDKTokenPayload(Ljava/lang/String;)Lcom/onfido/api/client/token/sdk/b;

    move-result-object v2

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;->getSdkConfig(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;

    move-result-object v15

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoRemoteLog;

    const-string v5, "log"

    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v7, "event_type"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoRemoteLog;->getLevel()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    const-string v8, "log_level"

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoRemoteLog;->getLabels()Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v5, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v5, v8}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "log_labels"

    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoRemoteLog;->getMetadata()Ljava/util/Map;

    move-result-object v5

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10}, Lkotlin/collections/x;->a(I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v10

    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-instance v5, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v5, v9}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "log_metadata"

    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v8, v9}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v4}, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoRemoteLog;->getTime()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;->uuidProvider:Lcom/onfido/android/sdk/capture/utils/UuidProvider;

    invoke-virtual {v4}, Lcom/onfido/android/sdk/capture/utils/UuidProvider;->getRandomUuid()Ljava/lang/String;

    move-result-object v5

    const-string v4, "unknown"

    if-eqz v2, :cond_3

    iget-object v7, v2, Lcom/onfido/api/client/token/sdk/b;->c:Lcom/onfido/api/client/token/sdk/d;

    iget-object v7, v7, Lcom/onfido/api/client/token/sdk/d;->a:Ljava/lang/String;

    if-nez v7, :cond_2

    goto :goto_3

    :cond_2
    move-object v8, v7

    goto :goto_4

    :cond_3
    :goto_3
    move-object v8, v4

    :goto_4
    iget-object v7, v0, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;->uuidProvider:Lcom/onfido/android/sdk/capture/utils/UuidProvider;

    invoke-virtual {v7}, Lcom/onfido/android/sdk/capture/utils/UuidProvider;->getPersistedUuid()Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_5

    iget-object v7, v2, Lcom/onfido/api/client/token/sdk/b;->c:Lcom/onfido/api/client/token/sdk/d;

    iget-object v7, v7, Lcom/onfido/api/client/token/sdk/d;->b:Ljava/lang/String;

    if-nez v7, :cond_4

    goto :goto_5

    :cond_4
    move-object v10, v7

    goto :goto_6

    :cond_5
    :goto_5
    move-object v10, v4

    :goto_6
    iget-object v4, v0, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;->sessionIdProvider:Lcom/onfido/android/sdk/capture/internal/util/SessionIdProvider;

    invoke-virtual {v4}, Lcom/onfido/android/sdk/capture/internal/util/SessionIdProvider;->getSessionId()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;->SOURCE_METADATA:Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;

    iget-object v14, v0, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;->eventMetadata:Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;

    move v4, v3

    new-instance v3, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;

    move v7, v4

    const-string v4, "log"

    move/from16 v17, v7

    const-string v7, "sdk"

    invoke-direct/range {v3 .. v15}, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LogBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/onfido/android/sdk/capture/internal/util/logging/network/SourceMetadata;Lcom/onfido/android/sdk/capture/internal/util/logging/network/EventMetadata;Lcom/onfido/android/sdk/capture/internal/util/logging/network/SdkConfig;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v17

    goto/16 :goto_0

    :cond_6
    new-instance v2, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LoggerRequest;

    invoke-direct {v2, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/network/LoggerRequest;-><init>(Ljava/util/List;)V

    return-object v2
.end method
