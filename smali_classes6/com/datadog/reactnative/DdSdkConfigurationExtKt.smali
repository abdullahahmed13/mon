.class public final Lcom/datadog/reactnative/DdSdkConfigurationExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/reactnative/DdSdkConfigurationExtKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0004*\u00020\u0002H\u0000\u001a\u001c\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0006*\u00020\u0002H\u0000\u001a\u001e\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\n*\u00020\u000eH\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u000fH\u0000\u001a\u001c\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0006*\u00020\u0010H\u0000\u001a$\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\n*\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0000\u001a\u0018\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c*\u0008\u0012\u0004\u0012\u00020\u000b0\u0011H\u0000\u001a\u000c\u0010\u0014\u001a\u00020\u0002*\u00020\u0001H\u0000\u001a\u000c\u0010\u0014\u001a\u00020\u0002*\u00020\u0004H\u0000\u001aD\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00062\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000bH\u0002\u00a8\u0006\u001c"
    }
    d2 = {
        "asDdSdkConfiguration",
        "Lcom/datadog/reactnative/DdSdkConfiguration;",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "asConfigurationForTelemetry",
        "Lcom/datadog/reactnative/ConfigurationForTelemetry;",
        "asProxyConfig",
        "Lkotlin/Pair;",
        "Ljava/net/Proxy;",
        "Lcom/datadog/reactnative/ProxyAuthenticator;",
        "asFirstPartyHosts",
        "",
        "",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "Lcom/facebook/react/bridge/ReadableArray;",
        "Lcom/datadog/reactnative/JSONDdSdkConfiguration;",
        "Lcom/datadog/reactnative/JSONProxyConfiguration;",
        "",
        "Lcom/datadog/reactnative/JSONFirstPartyHost;",
        "asTracingHeaderTypes",
        "toReadableMap",
        "buildProxyConfig",
        "type",
        "address",
        "port",
        "",
        "username",
        "password",
        "datadog_mobile-react-native_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final asConfigurationForTelemetry(Lcom/facebook/react/bridge/ReadableMap;)Lcom/datadog/reactnative/ConfigurationForTelemetry;
    .locals 7
    .param p0    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/reactnative/ConfigurationForTelemetry;

    const-string v1, "initializationType"

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "trackErrors"

    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "trackInteractions"

    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "trackNetworkRequests"

    invoke-interface {p0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "reactVersion"

    invoke-interface {p0, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "reactNativeVersion"

    invoke-interface {p0, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/datadog/reactnative/ConfigurationForTelemetry;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final asDdSdkConfiguration(Lcom/datadog/reactnative/JSONDdSdkConfiguration;)Lcom/datadog/reactnative/DdSdkConfiguration;
    .locals 22
    .param p0    # Lcom/datadog/reactnative/JSONDdSdkConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/JSONRumConfiguration;

    move-result-object v0

    const-string v1, "AVERAGE"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    .line 53
    new-instance v4, Lcom/datadog/reactnative/RumConfiguration;

    .line 54
    invoke-virtual {v0}, Lcom/datadog/reactnative/JSONRumConfiguration;->getApplicationId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    .line 55
    :cond_0
    invoke-virtual {v0}, Lcom/datadog/reactnative/JSONRumConfiguration;->getTrackFrustrations()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 56
    invoke-virtual {v0}, Lcom/datadog/reactnative/JSONRumConfiguration;->getLongTaskThresholdMs()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_1

    :cond_2
    const-wide/16 v7, 0x0

    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    .line 57
    invoke-virtual {v0}, Lcom/datadog/reactnative/JSONRumConfiguration;->getSessionSampleRate()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_2

    :cond_3
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    :goto_2
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    .line 58
    invoke-virtual {v0}, Lcom/datadog/reactnative/JSONRumConfiguration;->getResourceTraceSampleRate()Ljava/lang/Double;

    move-result-object v9

    .line 59
    invoke-virtual {v0}, Lcom/datadog/reactnative/JSONRumConfiguration;->getVitalsUpdateFrequency()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v1

    .line 60
    :cond_4
    invoke-virtual {v0}, Lcom/datadog/reactnative/JSONRumConfiguration;->getTrackBackgroundEvents()Ljava/lang/Boolean;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_3

    :cond_5
    move v11, v12

    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    .line 61
    invoke-virtual {v0}, Lcom/datadog/reactnative/JSONRumConfiguration;->getNativeCrashReportEnabled()Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_4

    :cond_6
    move v13, v12

    :goto_4
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 62
    invoke-virtual {v0}, Lcom/datadog/reactnative/JSONRumConfiguration;->getNativeLongTaskThresholdMs()Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_5

    :cond_7
    const-wide/high16 v14, 0x4069000000000000L    # 200.0

    :goto_5
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    .line 63
    invoke-virtual {v0}, Lcom/datadog/reactnative/JSONRumConfiguration;->getNativeViewTracking()Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_6

    :cond_8
    move v15, v12

    :goto_6
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    .line 64
    invoke-virtual {v0}, Lcom/datadog/reactnative/JSONRumConfiguration;->getNativeInteractionTracking()Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_9
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    .line 65
    invoke-virtual {v0}, Lcom/datadog/reactnative/JSONRumConfiguration;->getFirstPartyHosts()Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-static/range {v16 .. v16}, Lcom/datadog/reactnative/DdSdkConfigurationExtKt;->asFirstPartyHosts(Ljava/util/List;)Ljava/util/Map;

    move-result-object v16

    goto :goto_7

    :cond_a
    move-object/from16 v16, v3

    .line 66
    :goto_7
    invoke-virtual {v0}, Lcom/datadog/reactnative/JSONRumConfiguration;->getTrackNonFatalAnrs()Ljava/lang/Boolean;

    move-result-object v17

    .line 67
    invoke-virtual {v0}, Lcom/datadog/reactnative/JSONRumConfiguration;->getInitialResourceThreshold()Ljava/lang/Double;

    move-result-object v18

    if-eqz v18, :cond_b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    goto :goto_8

    :cond_b
    const-wide v18, 0x3fb999999999999aL    # 0.1

    :goto_8
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    .line 68
    invoke-virtual {v0}, Lcom/datadog/reactnative/JSONRumConfiguration;->getTelemetrySampleRate()Ljava/lang/Double;

    move-result-object v19

    if-eqz v19, :cond_c

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    goto :goto_9

    :cond_c
    const-wide/high16 v19, 0x4034000000000000L    # 20.0

    .line 69
    :goto_9
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    .line 70
    invoke-virtual {v0}, Lcom/datadog/reactnative/JSONRumConfiguration;->getCustomEndpoint()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v15

    move-object v15, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v21

    .line 71
    invoke-direct/range {v4 .. v20}, Lcom/datadog/reactnative/RumConfiguration;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    move-object/from16 v17, v4

    goto :goto_a

    :cond_d
    move-object/from16 v17, v3

    .line 72
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->getLogsConfiguration()Lcom/datadog/reactnative/JSONLogsConfiguration;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 73
    new-instance v4, Lcom/datadog/reactnative/LogsConfiguration;

    .line 74
    invoke-virtual {v0}, Lcom/datadog/reactnative/JSONLogsConfiguration;->getBundleLogsWithRum()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_b

    :cond_e
    move v5, v2

    .line 75
    :goto_b
    invoke-virtual {v0}, Lcom/datadog/reactnative/JSONLogsConfiguration;->getBundleLogsWithTraces()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 76
    :cond_f
    invoke-virtual {v0}, Lcom/datadog/reactnative/JSONLogsConfiguration;->getCustomEndpoint()Ljava/lang/String;

    move-result-object v0

    .line 77
    invoke-direct {v4, v5, v2, v0}, Lcom/datadog/reactnative/LogsConfiguration;-><init>(ZZLjava/lang/String;)V

    move-object/from16 v18, v4

    goto :goto_c

    :cond_10
    move-object/from16 v18, v3

    .line 78
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->getTraceConfiguration()Lcom/datadog/reactnative/JSONTraceConfiguration;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 79
    new-instance v2, Lcom/datadog/reactnative/TraceConfiguration;

    .line 80
    invoke-virtual {v0}, Lcom/datadog/reactnative/JSONTraceConfiguration;->getCustomEndpoint()Ljava/lang/String;

    move-result-object v0

    .line 81
    invoke-direct {v2, v0}, Lcom/datadog/reactnative/TraceConfiguration;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v2

    goto :goto_d

    :cond_11
    move-object/from16 v19, v3

    .line 82
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->getAdditionalConfiguration()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 83
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_e
    move-object v6, v2

    goto :goto_f

    .line 84
    :cond_12
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_e

    .line 85
    :goto_f
    const-string v0, "_dd.source"

    const-string v2, "react-native"

    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    const-string v0, "_dd.sdk_version"

    const-string v2, "3.5.1"

    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    new-instance v5, Lcom/datadog/reactnative/DdSdkConfiguration;

    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->getClientToken()Ljava/lang/String;

    move-result-object v7

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->getEnv()Ljava/lang/String;

    move-result-object v8

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->getSite()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "US1"

    :cond_13
    move-object v9, v0

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->getService()Ljava/lang/String;

    move-result-object v10

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->getVerbosity()Ljava/lang/String;

    move-result-object v11

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->getTrackingConsent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, "GRANTED"

    :cond_14
    move-object v12, v0

    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->getUploadFrequency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    move-object v13, v1

    goto :goto_10

    :cond_15
    move-object v13, v0

    .line 95
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->getBatchSize()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const-string v0, "MEDIUM"

    :cond_16
    move-object v14, v0

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->getBatchProcessingLevel()Ljava/lang/String;

    move-result-object v15

    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/datadog/reactnative/JSONDdSdkConfiguration;->getProxyConfiguration()Lcom/datadog/reactnative/JSONProxyConfiguration;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/datadog/reactnative/DdSdkConfigurationExtKt;->asProxyConfig(Lcom/datadog/reactnative/JSONProxyConfiguration;)Lkotlin/Pair;

    move-result-object v3

    :cond_17
    move-object/from16 v16, v3

    const/16 v20, 0x0

    .line 98
    invoke-direct/range {v5 .. v20}, Lcom/datadog/reactnative/DdSdkConfiguration;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lcom/datadog/reactnative/RumConfiguration;Lcom/datadog/reactnative/LogsConfiguration;Lcom/datadog/reactnative/TraceConfiguration;Lcom/datadog/reactnative/ConfigurationForTelemetry;)V

    return-object v5
.end method

.method public static final asDdSdkConfiguration(Lcom/facebook/react/bridge/ReadableMap;)Lcom/datadog/reactnative/DdSdkConfiguration;
    .locals 27
    .param p0    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 1
    const-string v1, "additionalConfiguration"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 2
    :goto_0
    const-string v3, "rumConfiguration"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v3

    .line 3
    const-string v4, "logsConfiguration"

    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v4

    .line 4
    const-string v5, "traceConfiguration"

    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v5

    .line 5
    const-string v6, "configurationForTelemetry"

    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v6

    .line 6
    const-string v7, "customEndpoint"

    const-string v8, ""

    if-eqz v3, :cond_4

    .line 7
    const-string v9, "applicationId"

    invoke-interface {v3, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v11, v8

    goto :goto_1

    :cond_1
    move-object v11, v9

    .line 8
    :goto_1
    new-instance v10, Lcom/datadog/reactnative/RumConfiguration;

    .line 9
    const-string v9, "trackFrustrations"

    invoke-static {v3, v9}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->getBooleanOrNull(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    .line 10
    const-string v9, "longTaskThresholdMs"

    invoke-static {v3, v9}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->getDoubleOrNull(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_2

    :cond_2
    const-wide/16 v13, 0x0

    :goto_2
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    .line 11
    const-string v9, "sessionSampleRate"

    invoke-static {v3, v9}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->getDoubleOrNull(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v14

    .line 12
    const-string v9, "resourceTraceSampleRate"

    invoke-static {v3, v9}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->getDoubleOrNull(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v15

    .line 13
    const-string v9, "vitalsUpdateFrequency"

    invoke-interface {v3, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 14
    const-string v9, "trackBackgroundEvents"

    invoke-static {v3, v9}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->getBooleanOrNull(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    .line 15
    const-string v9, "nativeCrashReportEnabled"

    invoke-static {v3, v9}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->getBooleanOrNull(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    .line 16
    const-string v9, "nativeLongTaskThresholdMs"

    invoke-static {v3, v9}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->getDoubleOrNull(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v19

    .line 17
    const-string v9, "nativeViewTracking"

    invoke-static {v3, v9}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->getBooleanOrNull(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    .line 18
    const-string v9, "nativeInteractionTracking"

    invoke-static {v3, v9}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->getBooleanOrNull(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    .line 19
    const-string v9, "firstPartyHosts"

    invoke-interface {v3, v9}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9}, Lcom/datadog/reactnative/DdSdkConfigurationExtKt;->asFirstPartyHosts(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/Map;

    move-result-object v9

    move-object/from16 v22, v9

    goto :goto_3

    :cond_3
    move-object/from16 v22, v2

    .line 20
    :goto_3
    const-string v9, "trackNonFatalAnrs"

    invoke-static {v3, v9}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->getBooleanOrNull(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    .line 21
    const-string v9, "initialResourceThreshold"

    invoke-static {v3, v9}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->getDoubleOrNull(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v24

    .line 22
    const-string v9, "telemetrySampleRate"

    invoke-static {v3, v9}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->getDoubleOrNull(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v25

    .line 23
    invoke-interface {v3, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    .line 24
    invoke-direct/range {v10 .. v26}, Lcom/datadog/reactnative/RumConfiguration;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    move-object/from16 v23, v10

    goto :goto_4

    :cond_4
    move-object/from16 v23, v2

    :goto_4
    if-eqz v4, :cond_7

    .line 25
    new-instance v3, Lcom/datadog/reactnative/LogsConfiguration;

    .line 26
    const-string v9, "bundleLogsWithRum"

    invoke-static {v4, v9}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->getBooleanOrNull(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v10, 0x1

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_5

    :cond_5
    move v9, v10

    .line 27
    :goto_5
    const-string v11, "bundleLogsWithTraces"

    invoke-static {v4, v11}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->getBooleanOrNull(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    .line 28
    :cond_6
    invoke-interface {v4, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 29
    invoke-direct {v3, v9, v10, v4}, Lcom/datadog/reactnative/LogsConfiguration;-><init>(ZZLjava/lang/String;)V

    move-object/from16 v24, v3

    goto :goto_6

    :cond_7
    move-object/from16 v24, v2

    :goto_6
    if-eqz v5, :cond_8

    .line 30
    new-instance v3, Lcom/datadog/reactnative/TraceConfiguration;

    .line 31
    invoke-interface {v5, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 32
    invoke-direct {v3, v4}, Lcom/datadog/reactnative/TraceConfiguration;-><init>(Ljava/lang/String;)V

    move-object/from16 v25, v3

    goto :goto_7

    :cond_8
    move-object/from16 v25, v2

    :goto_7
    if-eqz v6, :cond_9

    .line 33
    invoke-static {v6}, Lcom/datadog/reactnative/DdSdkConfigurationExtKt;->asConfigurationForTelemetry(Lcom/facebook/react/bridge/ReadableMap;)Lcom/datadog/reactnative/ConfigurationForTelemetry;

    move-result-object v3

    move-object/from16 v26, v3

    goto :goto_8

    :cond_9
    move-object/from16 v26, v2

    :goto_8
    if-eqz v1, :cond_b

    .line 34
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/x;->a(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 35
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 37
    check-cast v4, Ljava/util/Map$Entry;

    .line 38
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 39
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 40
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_a
    move-object v12, v3

    goto :goto_a

    :cond_b
    move-object v12, v2

    .line 41
    :goto_a
    const-string v1, "clientToken"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v13, v8

    goto :goto_b

    :cond_c
    move-object v13, v1

    .line 42
    :goto_b
    const-string v1, "env"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    move-object v14, v8

    goto :goto_c

    :cond_d
    move-object v14, v1

    .line 43
    :goto_c
    const-string v1, "site"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 44
    const-string v1, "service"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 45
    const-string v1, "verbosity"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 46
    const-string v1, "trackingConsent"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 47
    const-string v1, "uploadFrequency"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 48
    const-string v1, "batchSize"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 49
    const-string v1, "batchProcessingLevel"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 50
    const-string v1, "proxyConfiguration"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/datadog/reactnative/DdSdkConfigurationExtKt;->asProxyConfig(Lcom/facebook/react/bridge/ReadableMap;)Lkotlin/Pair;

    move-result-object v2

    :cond_e
    move-object/from16 v22, v2

    .line 51
    new-instance v11, Lcom/datadog/reactnative/DdSdkConfiguration;

    invoke-direct/range {v11 .. v26}, Lcom/datadog/reactnative/DdSdkConfiguration;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lcom/datadog/reactnative/RumConfiguration;Lcom/datadog/reactnative/LogsConfiguration;Lcom/datadog/reactnative/TraceConfiguration;Lcom/datadog/reactnative/ConfigurationForTelemetry;)V

    return-object v11
.end method

.method public static final asFirstPartyHosts(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/Map;
    .locals 8
    .param p0    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableArray;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->toList(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_3

    .line 4
    :cond_1
    instance-of v4, v2, Ljava/util/Map;

    if-nez v4, :cond_2

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Ignoring "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") because it is not of type Map"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 8
    :cond_2
    check-cast v2, Ljava/util/Map;

    const-string v4, "match"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_3

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v4, v3

    .line 9
    :goto_1
    const-string v5, "propagatorTypes"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/util/List;

    if-eqz v5, :cond_4

    check-cast v2, Ljava/util/List;

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    .line 10
    new-instance v3, Lcom/datadog/reactnative/JSONFirstPartyHost;

    invoke-direct {v3, v4, v2}, Lcom/datadog/reactnative/JSONFirstPartyHost;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    :goto_3
    if-eqz v3, :cond_0

    .line 11
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_6
    invoke-static {v1}, Lcom/datadog/reactnative/DdSdkConfigurationExtKt;->asFirstPartyHosts(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final asFirstPartyHosts(Ljava/util/List;)Ljava/util/Map;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/reactnative/JSONFirstPartyHost;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/reactnative/JSONFirstPartyHost;

    .line 15
    invoke-virtual {v1}, Lcom/datadog/reactnative/JSONFirstPartyHost;->getPropagatorTypes()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 16
    invoke-virtual {v1}, Lcom/datadog/reactnative/JSONFirstPartyHost;->getMatch()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_1

    .line 17
    invoke-virtual {v1}, Lcom/datadog/reactnative/JSONFirstPartyHost;->getPropagatorTypes()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/reactnative/DdSdkConfigurationExtKt;->asTracingHeaderTypes(Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v1}, Lcom/datadog/reactnative/JSONFirstPartyHost;->getMatch()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/datadog/reactnative/JSONFirstPartyHost;->getPropagatorTypes()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/reactnative/DdSdkConfigurationExtKt;->asTracingHeaderTypes(Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final asProxyConfig(Lcom/datadog/reactnative/JSONProxyConfiguration;)Lkotlin/Pair;
    .locals 4
    .param p0    # Lcom/datadog/reactnative/JSONProxyConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/reactnative/JSONProxyConfiguration;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/net/Proxy;",
            "Lcom/datadog/reactnative/ProxyAuthenticator;",
            ">;"
        }
    .end annotation

    .line 9
    invoke-virtual {p0}, Lcom/datadog/reactnative/JSONProxyConfiguration;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/datadog/reactnative/JSONProxyConfiguration;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/datadog/reactnative/JSONProxyConfiguration;->getPort()I

    move-result v2

    invoke-virtual {p0}, Lcom/datadog/reactnative/JSONProxyConfiguration;->getUsername()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/datadog/reactnative/JSONProxyConfiguration;->getPassword()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, v2, v3, p0}, Lcom/datadog/reactnative/DdSdkConfigurationExtKt;->buildProxyConfig(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final asProxyConfig(Lcom/facebook/react/bridge/ReadableMap;)Lkotlin/Pair;
    .locals 5
    .param p0    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/net/Proxy;",
            "Lcom/datadog/reactnative/ProxyAuthenticator;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "address"

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    const-string v1, "port"

    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    .line 4
    :goto_0
    const-string v2, "type"

    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 6
    const-string v3, "username"

    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    const-string v4, "password"

    invoke-interface {p0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {v2, v0, v1, v3, p0}, Lcom/datadog/reactnative/DdSdkConfigurationExtKt;->buildProxyConfig(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v3
.end method

.method public static final asTracingHeaderTypes(Ljava/util/List;)Ljava/util/Set;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x629f5438

    if-eq v2, v3, :cond_7

    const v3, -0x1ad0c336

    if-eq v2, v3, :cond_5

    const/16 v3, 0xc11

    if-eq v2, v3, :cond_3

    const v3, 0x56057d52

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "datadog"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/datadog/android/trace/TracingHeaderType;->DATADOG:Lcom/datadog/android/trace/TracingHeaderType;

    goto :goto_2

    :cond_3
    const-string v2, "b3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/datadog/android/trace/TracingHeaderType;->B3:Lcom/datadog/android/trace/TracingHeaderType;

    goto :goto_2

    :cond_5
    const-string v2, "tracecontext"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/datadog/android/trace/TracingHeaderType;->TRACECONTEXT:Lcom/datadog/android/trace/TracingHeaderType;

    goto :goto_2

    :cond_7
    const-string v2, "b3multi"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :goto_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/datadog/android/trace/TracingHeaderType;->B3MULTI:Lcom/datadog/android/trace/TracingHeaderType;

    :goto_2
    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private static final buildProxyConfig(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/net/Proxy;",
            "Lcom/datadog/reactnative/ProxyAuthenticator;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x310888    # 4.503E-39f

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const v2, 0x5f008eb

    if-eq v1, v2, :cond_2

    const v2, 0x688852f

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "socks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    goto :goto_2

    :cond_2
    const-string v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    const-class v0, Lcom/datadog/reactnative/DdSdk;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown proxy type given: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", skipping proxy configuration."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object p0, v3

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    :goto_2
    if-nez p0, :cond_6

    return-object v3

    :cond_6
    new-instance v0, Ljava/net/Proxy;

    new-instance v1, Ljava/net/InetSocketAddress;

    invoke-direct {v1, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, p0, v1}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    if-eqz p3, :cond_7

    if-eqz p4, :cond_7

    new-instance v3, Lcom/datadog/reactnative/ProxyAuthenticator;

    invoke-direct {v3, p3, p4}, Lcom/datadog/reactnative/ProxyAuthenticator;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final toReadableMap(Lcom/datadog/reactnative/ConfigurationForTelemetry;)Lcom/facebook/react/bridge/ReadableMap;
    .locals 3
    .param p0    # Lcom/datadog/reactnative/ConfigurationForTelemetry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 73
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 74
    invoke-virtual {p0}, Lcom/datadog/reactnative/ConfigurationForTelemetry;->getInitializationType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "initializationType"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/datadog/reactnative/ConfigurationForTelemetry;->getTrackErrors()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "trackErrors"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/datadog/reactnative/ConfigurationForTelemetry;->getTrackInteractions()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "trackInteractions"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/datadog/reactnative/ConfigurationForTelemetry;->getTrackNetworkRequests()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "trackNetworkRequests"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    .line 78
    :cond_3
    invoke-virtual {p0}, Lcom/datadog/reactnative/ConfigurationForTelemetry;->getReactVersion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "reactVersion"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    :cond_4
    invoke-virtual {p0}, Lcom/datadog/reactnative/ConfigurationForTelemetry;->getReactNativeVersion()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string v1, "reactNativeVersion"

    invoke-virtual {v0, v1, p0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v0
.end method

.method public static final toReadableMap(Lcom/datadog/reactnative/DdSdkConfiguration;)Lcom/facebook/react/bridge/ReadableMap;
    .locals 10
    .param p0    # Lcom/datadog/reactnative/DdSdkConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/datadog/reactnative/DdSdkConfiguration;->getClientToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, "clientToken"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    const-string v1, "env"

    invoke-virtual {p0}, Lcom/datadog/reactnative/DdSdkConfiguration;->getEnv()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/datadog/reactnative/DdSdkConfiguration;->getSite()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "site"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/datadog/reactnative/DdSdkConfiguration;->getService()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "service"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/datadog/reactnative/DdSdkConfiguration;->getVerbosity()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "verbosity"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/datadog/reactnative/DdSdkConfiguration;->getTrackingConsent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "trackingConsent"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/datadog/reactnative/DdSdkConfiguration;->getUploadFrequency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "uploadFrequency"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/datadog/reactnative/DdSdkConfiguration;->getBatchSize()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "batchSize"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/datadog/reactnative/DdSdkConfiguration;->getBatchProcessingLevel()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "batchProcessingLevel"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/datadog/reactnative/DdSdkConfiguration;->getAdditionalConfiguration()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "additionalConfiguration"

    invoke-static {v1}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->toWritableMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/datadog/reactnative/DdSdkConfiguration;->getProxyConfiguration()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/Proxy;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/reactnative/ProxyAuthenticator;

    .line 13
    new-instance v1, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 14
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v3

    .line 15
    instance-of v4, v3, Ljava/net/InetSocketAddress;

    if-eqz v4, :cond_3

    .line 16
    check-cast v3, Ljava/net/InetSocketAddress;

    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "address"

    invoke-virtual {v1, v5, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    const-string v4, "port"

    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v3

    invoke-virtual {v1, v4, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    .line 18
    :cond_3
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v3

    if-nez v3, :cond_4

    const/4 v3, -0x1

    goto :goto_0

    :cond_4
    sget-object v4, Lcom/datadog/reactnative/DdSdkConfigurationExtKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_0
    const/4 v4, 0x1

    if-eq v3, v4, :cond_6

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    .line 19
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 20
    :cond_5
    const-string v2, "SOCKS"

    goto :goto_1

    .line 21
    :cond_6
    const-string v2, "HTTP"

    .line 22
    :goto_1
    const-string v3, "type"

    invoke-virtual {v1, v3, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    const-string v2, "proxyConfiguration"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 24
    :cond_7
    invoke-virtual {p0}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v1

    const-string v2, "customEndpoint"

    if-eqz v1, :cond_19

    .line 25
    new-instance v3, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 26
    const-string v4, "applicationId"

    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getApplicationId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getTrackFrustrations()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "trackFrustrations"

    invoke-virtual {v3, v5, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    :cond_8
    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getLongTaskThresholdMs()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v6, "longTaskThresholdMs"

    invoke-virtual {v3, v6, v4, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    .line 29
    :cond_9
    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getSessionSampleRate()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v6, "sessionSampleRate"

    invoke-virtual {v3, v6, v4, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    .line 30
    :cond_a
    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getResourceTraceSampleRate()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v6, "resourceTraceSampleRate"

    invoke-virtual {v3, v6, v4, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    .line 31
    :cond_b
    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getVitalsUpdateFrequency()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    const-string v5, "vitalsUpdateFrequency"

    invoke-virtual {v3, v5, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :cond_c
    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getTrackBackgroundEvents()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "trackBackgroundEvents"

    invoke-virtual {v3, v5, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    :cond_d
    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getNativeCrashReportEnabled()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "nativeCrashReportEnabled"

    invoke-virtual {v3, v5, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    :cond_e
    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getNativeLongTaskThresholdMs()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v6, "nativeLongTaskThresholdMs"

    invoke-virtual {v3, v6, v4, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    .line 35
    :cond_f
    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getNativeViewTracking()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "nativeViewTracking"

    invoke-virtual {v3, v5, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    :cond_10
    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getNativeInteractionTracking()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "nativeInteractionTracking"

    invoke-virtual {v3, v5, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    :cond_11
    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getTrackNonFatalAnrs()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "trackNonFatalAnrs"

    invoke-virtual {v3, v5, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    :cond_12
    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getFirstPartyHosts()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_15

    .line 39
    new-instance v5, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {v5}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 40
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    .line 41
    new-instance v8, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v8}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 42
    const-string v9, "match"

    invoke-virtual {v8, v9, v7}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    new-instance v7, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {v7}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 44
    check-cast v6, Ljava/lang/Iterable;

    .line 45
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/datadog/android/trace/TracingHeaderType;

    .line 46
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/facebook/react/bridge/WritableNativeArray;->pushString(Ljava/lang/String;)V

    goto :goto_3

    .line 47
    :cond_13
    const-string v6, "propagatorTypes"

    invoke-virtual {v8, v6, v7}, Lcom/facebook/react/bridge/WritableNativeMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 48
    invoke-virtual {v5, v8}, Lcom/facebook/react/bridge/WritableNativeArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_2

    .line 49
    :cond_14
    const-string v4, "firstPartyHosts"

    invoke-virtual {v3, v4, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 50
    :cond_15
    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getInitialResourceThreshold()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v6, "initialResourceThreshold"

    invoke-virtual {v3, v6, v4, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    .line 51
    :cond_16
    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getTelemetrySampleRate()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v6, "telemetrySampleRate"

    invoke-virtual {v3, v6, v4, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    .line 52
    :cond_17
    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getCustomEndpoint()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v3, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :cond_18
    const-string v1, "rumConfiguration"

    invoke-virtual {v0, v1, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 54
    :cond_19
    invoke-virtual {p0}, Lcom/datadog/reactnative/DdSdkConfiguration;->getLogsConfiguration()Lcom/datadog/reactnative/LogsConfiguration;

    move-result-object v1

    if-eqz v1, :cond_1b

    .line 55
    new-instance v3, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 56
    const-string v4, "bundleLogsWithRum"

    invoke-virtual {v1}, Lcom/datadog/reactnative/LogsConfiguration;->getBundleLogsWithRum()Z

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    .line 57
    const-string v4, "bundleLogsWithTraces"

    invoke-virtual {v1}, Lcom/datadog/reactnative/LogsConfiguration;->getBundleLogsWithTraces()Z

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    invoke-virtual {v1}, Lcom/datadog/reactnative/LogsConfiguration;->getCustomEndpoint()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v3, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :cond_1a
    const-string v1, "logsConfiguration"

    invoke-virtual {v0, v1, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 60
    :cond_1b
    invoke-virtual {p0}, Lcom/datadog/reactnative/DdSdkConfiguration;->getTraceConfiguration()Lcom/datadog/reactnative/TraceConfiguration;

    move-result-object v1

    if-eqz v1, :cond_1d

    .line 61
    new-instance v3, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 62
    invoke-virtual {v1}, Lcom/datadog/reactnative/TraceConfiguration;->getCustomEndpoint()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v3, v2, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    :cond_1c
    const-string v1, "traceConfiguration"

    invoke-virtual {v0, v1, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 64
    :cond_1d
    invoke-virtual {p0}, Lcom/datadog/reactnative/DdSdkConfiguration;->getConfigurationForTelemetry()Lcom/datadog/reactnative/ConfigurationForTelemetry;

    move-result-object p0

    if-eqz p0, :cond_24

    .line 65
    new-instance v1, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 66
    invoke-virtual {p0}, Lcom/datadog/reactnative/ConfigurationForTelemetry;->getInitializationType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v3, "initializationType"

    invoke-virtual {v1, v3, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    :cond_1e
    invoke-virtual {p0}, Lcom/datadog/reactnative/ConfigurationForTelemetry;->getTrackErrors()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "trackErrors"

    invoke-virtual {v1, v3, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    .line 68
    :cond_1f
    invoke-virtual {p0}, Lcom/datadog/reactnative/ConfigurationForTelemetry;->getTrackInteractions()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "trackInteractions"

    invoke-virtual {v1, v3, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    .line 69
    :cond_20
    invoke-virtual {p0}, Lcom/datadog/reactnative/ConfigurationForTelemetry;->getTrackNetworkRequests()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "trackNetworkRequests"

    invoke-virtual {v1, v3, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    :cond_21
    invoke-virtual {p0}, Lcom/datadog/reactnative/ConfigurationForTelemetry;->getReactVersion()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    const-string v3, "reactVersion"

    invoke-virtual {v1, v3, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    :cond_22
    invoke-virtual {p0}, Lcom/datadog/reactnative/ConfigurationForTelemetry;->getReactNativeVersion()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_23

    const-string v2, "reactNativeVersion"

    invoke-virtual {v1, v2, p0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    :cond_23
    const-string p0, "configurationForTelemetry"

    invoke-virtual {v0, p0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    :cond_24
    return-object v0
.end method
