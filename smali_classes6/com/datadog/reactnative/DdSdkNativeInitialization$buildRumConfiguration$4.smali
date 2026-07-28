.class public final Lcom/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/event/EventMapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/reactnative/DdSdkNativeInitialization;->buildRumConfiguration(Lcom/datadog/reactnative/DdSdkConfiguration;)Lcom/datadog/android/rum/RumConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/android/event/EventMapper<",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$4",
        "Lcom/datadog/android/event/EventMapper;",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
        "map",
        "event",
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
.field final synthetic $configuration:Lcom/datadog/reactnative/DdSdkConfiguration;


# direct methods
.method public constructor <init>(Lcom/datadog/reactnative/DdSdkConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$4;->$configuration:Lcom/datadog/reactnative/DdSdkConfiguration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public map(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;
    .locals 5

    .line 2
    invoke-virtual {p1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->getTelemetry()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;->getConfiguration()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$4;->$configuration:Lcom/datadog/reactnative/DdSdkConfiguration;

    invoke-virtual {v1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getNativeCrashReportEnabled()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 4
    :goto_0
    invoke-virtual {v0, v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;->setTrackNativeErrors(Ljava/lang/Boolean;)V

    .line 5
    invoke-virtual {p1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->getTelemetry()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;->getConfiguration()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$4;->$configuration:Lcom/datadog/reactnative/DdSdkConfiguration;

    invoke-virtual {v1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getLongTaskThresholdMs()Ljava/lang/Double;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1}, Lkotlin/jvm/internal/Intrinsics;->a(DLjava/lang/Double;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;->setTrackCrossPlatformLongTasks(Ljava/lang/Boolean;)V

    .line 8
    invoke-virtual {p1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->getTelemetry()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;->getConfiguration()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$4;->$configuration:Lcom/datadog/reactnative/DdSdkConfiguration;

    invoke-virtual {v1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getLongTaskThresholdMs()Ljava/lang/Double;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-static {v3, v4, v1}, Lkotlin/jvm/internal/Intrinsics;->a(DLjava/lang/Double;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;->setTrackLongTask(Ljava/lang/Boolean;)V

    .line 11
    invoke-virtual {p1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->getTelemetry()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;->getConfiguration()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$4;->$configuration:Lcom/datadog/reactnative/DdSdkConfiguration;

    invoke-virtual {v1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getNativeLongTaskThresholdMs()Ljava/lang/Double;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    invoke-static {v3, v4, v1}, Lkotlin/jvm/internal/Intrinsics;->a(DLjava/lang/Double;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;->setTrackNativeLongTasks(Ljava/lang/Boolean;)V

    .line 14
    invoke-virtual {p1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->getTelemetry()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;->getConfiguration()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$4;->$configuration:Lcom/datadog/reactnative/DdSdkConfiguration;

    invoke-virtual {v1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getConfigurationForTelemetry()Lcom/datadog/reactnative/ConfigurationForTelemetry;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/datadog/reactnative/ConfigurationForTelemetry;->getInitializationType()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v2

    .line 16
    :goto_4
    invoke-virtual {v0, v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;->setInitializationType(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->getTelemetry()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;->getConfiguration()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;

    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$4;->$configuration:Lcom/datadog/reactnative/DdSdkConfiguration;

    invoke-virtual {v1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getConfigurationForTelemetry()Lcom/datadog/reactnative/ConfigurationForTelemetry;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/datadog/reactnative/ConfigurationForTelemetry;->getTrackInteractions()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, v2

    .line 19
    :goto_5
    invoke-virtual {v0, v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;->setTrackInteractions(Ljava/lang/Boolean;)V

    .line 20
    invoke-virtual {p1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->getTelemetry()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;->getConfiguration()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;

    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$4;->$configuration:Lcom/datadog/reactnative/DdSdkConfiguration;

    invoke-virtual {v1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getConfigurationForTelemetry()Lcom/datadog/reactnative/ConfigurationForTelemetry;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/datadog/reactnative/ConfigurationForTelemetry;->getTrackErrors()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6

    :cond_6
    move-object v1, v2

    .line 22
    :goto_6
    invoke-virtual {v0, v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;->setTrackErrors(Ljava/lang/Boolean;)V

    .line 23
    invoke-virtual {p1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->getTelemetry()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;->getConfiguration()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;

    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$4;->$configuration:Lcom/datadog/reactnative/DdSdkConfiguration;

    invoke-virtual {v1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getConfigurationForTelemetry()Lcom/datadog/reactnative/ConfigurationForTelemetry;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/datadog/reactnative/ConfigurationForTelemetry;->getTrackNetworkRequests()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_7

    :cond_7
    move-object v1, v2

    .line 25
    :goto_7
    invoke-virtual {v0, v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;->setTrackResources(Ljava/lang/Boolean;)V

    .line 26
    invoke-virtual {p1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->getTelemetry()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;->getConfiguration()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;

    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$4;->$configuration:Lcom/datadog/reactnative/DdSdkConfiguration;

    invoke-virtual {v1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getConfigurationForTelemetry()Lcom/datadog/reactnative/ConfigurationForTelemetry;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/datadog/reactnative/ConfigurationForTelemetry;->getTrackNetworkRequests()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_8

    :cond_8
    move-object v1, v2

    .line 28
    :goto_8
    invoke-virtual {v0, v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;->setTrackNetworkRequests(Ljava/lang/Boolean;)V

    .line 29
    invoke-virtual {p1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->getTelemetry()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;->getConfiguration()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;

    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$4;->$configuration:Lcom/datadog/reactnative/DdSdkConfiguration;

    invoke-virtual {v1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getConfigurationForTelemetry()Lcom/datadog/reactnative/ConfigurationForTelemetry;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/datadog/reactnative/ConfigurationForTelemetry;->getReactVersion()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_9
    move-object v1, v2

    .line 31
    :goto_9
    invoke-virtual {v0, v1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;->setReactVersion(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;->getTelemetry()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;->getConfiguration()Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;

    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$4;->$configuration:Lcom/datadog/reactnative/DdSdkConfiguration;

    invoke-virtual {v1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getConfigurationForTelemetry()Lcom/datadog/reactnative/ConfigurationForTelemetry;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/datadog/reactnative/ConfigurationForTelemetry;->getReactNativeVersion()Ljava/lang/String;

    move-result-object v2

    .line 34
    :cond_a
    invoke-virtual {v0, v2}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;->setReactNativeVersion(Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;

    invoke-virtual {p0, p1}, Lcom/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$4;->map(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;

    move-result-object p1

    return-object p1
.end method
