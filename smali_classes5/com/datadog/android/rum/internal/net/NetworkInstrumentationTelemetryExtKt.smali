.class public final Lcom/datadog/android/rum/internal/net/NetworkInstrumentationTelemetryExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001e\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0007\u001a\u000c\u0010\u0007\u001a\u00020\u0008*\u00020\u0006H\u0002\u00a8\u0006\t"
    }
    d2 = {
        "reportNetworkInstrumentationConfigured",
        "",
        "Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;",
        "type",
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;",
        "resourceHeadersExtractor",
        "Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;",
        "toTrackingMode",
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ResourceHeadersTrackingConfigured$Mode;",
        "dd-sdk-android-rum_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final reportNetworkInstrumentationConfigured(Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)V
    .locals 0
    .param p0    # Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/datadog/android/lint/InternalApi;
    .end annotation

    invoke-interface {p0}, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;->notifyInterceptorInstantiated()V

    invoke-interface {p0, p1}, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;->reportNetworkingLibraryType(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/datadog/android/rum/internal/net/NetworkInstrumentationTelemetryExtKt;->toTrackingMode(Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ResourceHeadersTrackingConfigured$Mode;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;->notifyResourceHeadersTrackingConfigured(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ResourceHeadersTrackingConfigured$Mode;)V

    :cond_0
    return-void
.end method

.method private static final toTrackingMode(Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ResourceHeadersTrackingConfigured$Mode;
    .locals 3

    invoke-virtual {p0}, Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;->getAllowedRequestHeaders$dd_sdk_android_rum_release()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;->Companion:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor$Companion;

    invoke-virtual {v1}, Lcom/datadog/android/rum/resource/ResourceHeadersExtractor$Companion;->getDEFAULT_REQUEST_HEADERS()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;->getAllowedResponseHeaders$dd_sdk_android_rum_release()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1}, Lcom/datadog/android/rum/resource/ResourceHeadersExtractor$Companion;->getDEFAULT_RESPONSE_HEADERS()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ResourceHeadersTrackingConfigured$Mode;->DEFAULT_HEADERS:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ResourceHeadersTrackingConfigured$Mode;

    return-object p0

    :cond_0
    sget-object p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ResourceHeadersTrackingConfigured$Mode;->CUSTOM:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ResourceHeadersTrackingConfigured$Mode;

    return-object p0
.end method
