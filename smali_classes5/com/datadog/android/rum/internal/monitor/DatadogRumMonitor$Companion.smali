.class public final Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\n\u001a\u00020\u000b*\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$Companion;",
        "",
        "()V",
        "CANNOT_WRITE_CRASH_WRITE_CONTEXT_IS_NOT_AVAILABLE",
        "",
        "DRAIN_WAIT_SECONDS",
        "",
        "OPERATION_ERROR_INVALID_NAME",
        "OPERATION_ERROR_INVALID_OPERATION_KEY",
        "RUM_DEBUG_RUM_NOT_ENABLED_WARNING",
        "reportOperationApiUsage",
        "",
        "Lcom/datadog/android/api/InternalLogger;",
        "actionType",
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddOperationStepVital$ActionType;",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$reportOperationApiUsage(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$Companion;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddOperationStepVital$ActionType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$Companion;->reportOperationApiUsage(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddOperationStepVital$ActionType;)V

    return-void
.end method

.method private final reportOperationApiUsage(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddOperationStepVital$ActionType;)V
    .locals 3

    new-instance v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$Companion$reportOperationApiUsage$1;

    invoke-direct {v0, p2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$Companion$reportOperationApiUsage$1;-><init>(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddOperationStepVital$ActionType;)V

    const/4 p2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, p2, v1}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->logApiUsage$default(Lcom/datadog/android/api/InternalLogger;FLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
