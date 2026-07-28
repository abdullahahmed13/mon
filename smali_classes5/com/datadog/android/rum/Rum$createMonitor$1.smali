.class final Lcom/datadog/android/rum/Rum$createMonitor$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/Rum;->createMonitor(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/RumFeature;)Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $rumAppStartupTelemetryReporter:Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;

.field final synthetic $rumVitalAppLaunchEventHelper:Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;

.field final synthetic $sdkCore:Lcom/datadog/android/core/InternalSdkCore;


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/Rum$createMonitor$1;->$rumVitalAppLaunchEventHelper:Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;

    iput-object p2, p0, Lcom/datadog/android/rum/Rum$createMonitor$1;->$sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    iput-object p3, p0, Lcom/datadog/android/rum/Rum$createMonitor$1;->$rumAppStartupTelemetryReporter:Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;
    .locals 4

    .line 2
    sget-object v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;->Companion:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager$Companion;

    .line 3
    iget-object v1, p0, Lcom/datadog/android/rum/Rum$createMonitor$1;->$rumVitalAppLaunchEventHelper:Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;

    .line 4
    iget-object v2, p0, Lcom/datadog/android/rum/Rum$createMonitor$1;->$sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    .line 5
    iget-object v3, p0, Lcom/datadog/android/rum/Rum$createMonitor$1;->$rumAppStartupTelemetryReporter:Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager$Companion;->create(Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;)Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/android/rum/Rum$createMonitor$1;->invoke()Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;

    move-result-object v0

    return-object v0
.end method
