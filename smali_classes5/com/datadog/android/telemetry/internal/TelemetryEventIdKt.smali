.class public final Lcom/datadog/android/telemetry/internal/TelemetryEventIdKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0005\u001a\u00020\u0006*\u00020\u0002H\u0000\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "identity",
        "Lcom/datadog/android/telemetry/internal/TelemetryEventId;",
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;",
        "getIdentity",
        "(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Lcom/datadog/android/telemetry/internal/TelemetryEventId;",
        "type",
        "Lcom/datadog/android/telemetry/internal/TelemetryType;",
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


# direct methods
.method public static final getIdentity(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Lcom/datadog/android/telemetry/internal/TelemetryEventId;
    .locals 3
    .param p0    # Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Error;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/datadog/android/telemetry/internal/TelemetryEventId;

    invoke-static {p0}, Lcom/datadog/android/telemetry/internal/TelemetryEventIdKt;->type(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Lcom/datadog/android/telemetry/internal/TelemetryType;

    move-result-object v1

    check-cast p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Error;

    invoke-virtual {p0}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Error;->resolveKind()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/datadog/android/telemetry/internal/TelemetryEventId;-><init>(Lcom/datadog/android/telemetry/internal/TelemetryType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Debug;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/datadog/android/telemetry/internal/TelemetryEventId;

    invoke-static {p0}, Lcom/datadog/android/telemetry/internal/TelemetryEventIdKt;->type(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Lcom/datadog/android/telemetry/internal/TelemetryType;

    move-result-object v2

    check-cast p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Debug;

    invoke-virtual {p0}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0, v1}, Lcom/datadog/android/telemetry/internal/TelemetryEventId;-><init>(Lcom/datadog/android/telemetry/internal/TelemetryType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/datadog/android/telemetry/internal/TelemetryEventId;

    invoke-static {p0}, Lcom/datadog/android/telemetry/internal/TelemetryEventIdKt;->type(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Lcom/datadog/android/telemetry/internal/TelemetryType;

    move-result-object p0

    const-string v2, ""

    invoke-direct {v0, p0, v2, v1}, Lcom/datadog/android/telemetry/internal/TelemetryEventId;-><init>(Lcom/datadog/android/telemetry/internal/TelemetryType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final type(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Lcom/datadog/android/telemetry/internal/TelemetryType;
    .locals 1
    .param p0    # Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Debug;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/datadog/android/telemetry/internal/TelemetryType;->DEBUG:Lcom/datadog/android/telemetry/internal/TelemetryType;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Error;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/datadog/android/telemetry/internal/TelemetryType;->ERROR:Lcom/datadog/android/telemetry/internal/TelemetryType;

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;

    if-eqz v0, :cond_2

    sget-object p0, Lcom/datadog/android/telemetry/internal/TelemetryType;->CONFIGURATION:Lcom/datadog/android/telemetry/internal/TelemetryType;

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Metric;

    if-eqz v0, :cond_3

    sget-object p0, Lcom/datadog/android/telemetry/internal/TelemetryType;->METRIC:Lcom/datadog/android/telemetry/internal/TelemetryType;

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage;

    if-eqz v0, :cond_4

    sget-object p0, Lcom/datadog/android/telemetry/internal/TelemetryType;->API_USAGE:Lcom/datadog/android/telemetry/internal/TelemetryType;

    return-object p0

    :cond_4
    instance-of v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$InterceptorInstantiated;

    if-eqz v0, :cond_5

    sget-object p0, Lcom/datadog/android/telemetry/internal/TelemetryType;->INTERCEPTOR_SETUP:Lcom/datadog/android/telemetry/internal/TelemetryType;

    return-object p0

    :cond_5
    instance-of p0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ResourceHeadersTrackingConfigured;

    if-eqz p0, :cond_6

    sget-object p0, Lcom/datadog/android/telemetry/internal/TelemetryType;->RESOURCE_HEADERS_SETUP:Lcom/datadog/android/telemetry/internal/TelemetryType;

    return-object p0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
