.class public final Lcom/datadog/reactnative/DdTelemetry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0003\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u000f\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\"\u0010\u0010\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bJ\u0018\u0010\u0010\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/datadog/reactnative/DdTelemetry;",
        "",
        "<init>",
        "()V",
        "telemetryProxy",
        "Lcom/datadog/android/_InternalProxy$_TelemetryProxy;",
        "getTelemetryProxy",
        "()Lcom/datadog/android/_InternalProxy$_TelemetryProxy;",
        "sendTelemetryLog",
        "",
        "message",
        "",
        "attributes",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "config",
        "telemetryDebug",
        "telemetryError",
        "stack",
        "kind",
        "throwable",
        "",
        "datadog_mobile-react-native_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private telemetryProxy:Lcom/datadog/android/_InternalProxy$_TelemetryProxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/datadog/reactnative/DdTelemetry;->sendTelemetryLog$lambda$0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getTelemetryProxy()Lcom/datadog/android/_InternalProxy$_TelemetryProxy;
    .locals 3

    iget-object v0, p0, Lcom/datadog/reactnative/DdTelemetry;->telemetryProxy:Lcom/datadog/android/_InternalProxy$_TelemetryProxy;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lcom/datadog/android/Datadog;->isInitialized$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/datadog/android/Datadog;->INSTANCE:Lcom/datadog/android/Datadog;

    invoke-static {v2, v0, v1, v0}, Lcom/datadog/android/Datadog;->_internalProxy$default(Lcom/datadog/android/Datadog;Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/_InternalProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/_InternalProxy;->get_telemetry()Lcom/datadog/android/_InternalProxy$_TelemetryProxy;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/reactnative/DdTelemetry;->telemetryProxy:Lcom/datadog/android/_InternalProxy$_TelemetryProxy;

    :cond_0
    iget-object v0, p0, Lcom/datadog/reactnative/DdTelemetry;->telemetryProxy:Lcom/datadog/android/_InternalProxy$_TelemetryProxy;

    return-object v0
.end method

.method private static final sendTelemetryLog$lambda$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public final sendTelemetryLog(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object v2

    check-cast v2, Lcom/datadog/android/api/feature/FeatureSdkCore;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    invoke-static {p2}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->toMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object v9

    invoke-static {p3}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->toMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object p2

    if-eqz v3, :cond_3

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v6, Lah1/d;

    const/4 p3, 0x7

    invoke-direct {v6, p1, p3}, Lah1/d;-><init>(Ljava/lang/String;I)V

    const-string p1, "onlyOnce"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    move v8, v1

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x8

    invoke-static/range {v3 .. v11}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final telemetryDebug(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/datadog/reactnative/DdTelemetry;->getTelemetryProxy()Lcom/datadog/android/_InternalProxy$_TelemetryProxy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/datadog/android/_InternalProxy$_TelemetryProxy;->debug(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final telemetryError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/datadog/reactnative/DdTelemetry;->getTelemetryProxy()Lcom/datadog/android/_InternalProxy$_TelemetryProxy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/datadog/android/_InternalProxy$_TelemetryProxy;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final telemetryError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/datadog/reactnative/DdTelemetry;->getTelemetryProxy()Lcom/datadog/android/_InternalProxy$_TelemetryProxy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/datadog/android/_InternalProxy$_TelemetryProxy;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
