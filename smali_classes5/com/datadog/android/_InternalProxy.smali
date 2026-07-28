.class public final Lcom/datadog/android/_InternalProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/datadog/android/lint/InternalApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/_InternalProxy$Companion;,
        Lcom/datadog/android/_InternalProxy$_TelemetryProxy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0002\u0013\u0014B\u000f\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u000b\u001a\u00020\u000cH\u0007J\u000e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0010\u0010\u0010\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u0012R\u0017\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/datadog/android/_InternalProxy;",
        "",
        "sdkCore",
        "Lcom/datadog/android/api/SdkCore;",
        "(Lcom/datadog/android/api/SdkCore;)V",
        "_telemetry",
        "Lcom/datadog/android/_InternalProxy$_TelemetryProxy;",
        "get_telemetry$annotations",
        "()V",
        "get_telemetry",
        "()Lcom/datadog/android/_InternalProxy$_TelemetryProxy;",
        "flushAndShutdownExecutors",
        "",
        "setCustomAppVersion",
        "version",
        "",
        "setMetricTelemetrySampleRateBypass",
        "sampleRate",
        "",
        "Companion",
        "_TelemetryProxy",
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


# static fields
.field public static final Companion:Lcom/datadog/android/_InternalProxy$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _telemetry:Lcom/datadog/android/_InternalProxy$_TelemetryProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkCore:Lcom/datadog/android/api/SdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/_InternalProxy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/_InternalProxy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/_InternalProxy;->Companion:Lcom/datadog/android/_InternalProxy$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/SdkCore;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/_InternalProxy;->sdkCore:Lcom/datadog/android/api/SdkCore;

    new-instance v0, Lcom/datadog/android/_InternalProxy$_TelemetryProxy;

    invoke-direct {v0, p1}, Lcom/datadog/android/_InternalProxy$_TelemetryProxy;-><init>(Lcom/datadog/android/api/SdkCore;)V

    iput-object v0, p0, Lcom/datadog/android/_InternalProxy;->_telemetry:Lcom/datadog/android/_InternalProxy$_TelemetryProxy;

    return-void
.end method

.method public static synthetic get_telemetry$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final flushAndShutdownExecutors()V
    .locals 1

    sget-object v0, Lcom/datadog/android/Datadog;->INSTANCE:Lcom/datadog/android/Datadog;

    invoke-virtual {v0}, Lcom/datadog/android/Datadog;->flushAndShutdownExecutors$dd_sdk_android_core_release()V

    return-void
.end method

.method public final get_telemetry()Lcom/datadog/android/_InternalProxy$_TelemetryProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/_InternalProxy;->_telemetry:Lcom/datadog/android/_InternalProxy$_TelemetryProxy;

    return-object v0
.end method

.method public final setCustomAppVersion(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/_InternalProxy;->sdkCore:Lcom/datadog/android/api/SdkCore;

    instance-of v1, v0, Lcom/datadog/android/core/internal/DatadogCore;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/datadog/android/core/internal/DatadogCore;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/CoreFeature;->getPackageVersionProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/system/AppVersionProvider;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-interface {v2, p1}, Lcom/datadog/android/core/internal/system/AppVersionProvider;->setVersion(Ljava/lang/String;)V

    return-void
.end method

.method public final setMetricTelemetrySampleRateBypass(F)V
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/_InternalProxy;->sdkCore:Lcom/datadog/android/api/SdkCore;

    instance-of v1, v0, Lcom/datadog/android/core/internal/DatadogCore;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/datadog/android/core/internal/DatadogCore;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/DatadogCore;->getCoreFeature$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/CoreFeature;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/datadog/android/core/internal/CoreFeature;->setMetricTelemetrySampleRateBypass$dd_sdk_android_core_release(Ljava/lang/Float;)V

    return-void
.end method
