.class public final Lcom/datadog/reactnative/DdSdkNativeInitialization;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/reactnative/DdSdkNativeInitialization$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 42\u00020\u0001:\u00014B/\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011H\u0000\u00a2\u0006\u0002\u0008\u0012J\u0010\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u000fH\u0002J\u0010\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u000fH\u0002J\u0008\u0010\u0016\u001a\u00020\u0017H\u0002J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u000fH\u0002J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0014\u001a\u00020\u000fH\u0002J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0014\u001a\u00020\u000fH\u0002J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0014\u001a\u00020\u000fH\u0002J\u0012\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0017H\u0002J\u0012\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0017H\u0002J\u0012\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010\u0017H\u0002J\u0012\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010\u0017H\u0002J\u0012\u0010,\u001a\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010\u0017H\u0002J\u0012\u0010/\u001a\u0002002\u0008\u00101\u001a\u0004\u0018\u00010\u0017H\u0002J\r\u00102\u001a\u00020\u000fH\u0000\u00a2\u0006\u0002\u00083R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/datadog/reactnative/DdSdkNativeInitialization;",
        "",
        "appContext",
        "Landroid/content/Context;",
        "datadog",
        "Lcom/datadog/reactnative/DatadogWrapper;",
        "ddTelemetry",
        "Lcom/datadog/reactnative/DdTelemetry;",
        "jsonFileReader",
        "Lcom/datadog/reactnative/JSONFileReader;",
        "<init>",
        "(Landroid/content/Context;Lcom/datadog/reactnative/DatadogWrapper;Lcom/datadog/reactnative/DdTelemetry;Lcom/datadog/reactnative/JSONFileReader;)V",
        "initialize",
        "",
        "ddSdkConfiguration",
        "Lcom/datadog/reactnative/DdSdkConfiguration;",
        "isCalledFromJs",
        "",
        "initialize$datadog_mobile_react_native_release",
        "configureRumAndTracesForLogs",
        "configuration",
        "configureSdkVerbosity",
        "getDefaultAppVersion",
        "",
        "buildRumConfiguration",
        "Lcom/datadog/android/rum/RumConfiguration;",
        "buildLogsConfiguration",
        "Lcom/datadog/android/log/LogsConfiguration;",
        "buildTraceConfiguration",
        "Lcom/datadog/android/trace/TraceConfiguration;",
        "buildSdkConfiguration",
        "Lcom/datadog/android/core/configuration/Configuration;",
        "buildTrackingConsent",
        "Lcom/datadog/android/privacy/TrackingConsent;",
        "trackingConsent",
        "buildSite",
        "Lcom/datadog/android/DatadogSite;",
        "site",
        "buildVitalUpdateFrequency",
        "Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;",
        "vitalsUpdateFrequency",
        "buildUploadFrequency",
        "Lcom/datadog/android/core/configuration/UploadFrequency;",
        "uploadFrequency",
        "buildBatchSize",
        "Lcom/datadog/android/core/configuration/BatchSize;",
        "batchSize",
        "buildBatchProcessingLevel",
        "Lcom/datadog/android/core/configuration/BatchProcessingLevel;",
        "batchProcessingLevel",
        "getConfigurationFromJSONFile",
        "getConfigurationFromJSONFile$datadog_mobile_react_native_release",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/reactnative/DdSdkNativeInitialization$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final datadog:Lcom/datadog/reactnative/DatadogWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ddTelemetry:Lcom/datadog/reactnative/DdTelemetry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jsonFileReader:Lcom/datadog/reactnative/JSONFileReader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/reactnative/DdSdkNativeInitialization$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/reactnative/DdSdkNativeInitialization$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/reactnative/DdSdkNativeInitialization;->Companion:Lcom/datadog/reactnative/DdSdkNativeInitialization$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/datadog/reactnative/DatadogWrapper;Lcom/datadog/reactnative/DdTelemetry;Lcom/datadog/reactnative/JSONFileReader;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/reactnative/DatadogWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/reactnative/DdTelemetry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/reactnative/JSONFileReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization;->appContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    .line 4
    iput-object p3, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization;->ddTelemetry:Lcom/datadog/reactnative/DdTelemetry;

    .line 5
    iput-object p4, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization;->jsonFileReader:Lcom/datadog/reactnative/JSONFileReader;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/datadog/reactnative/DatadogWrapper;Lcom/datadog/reactnative/DdTelemetry;Lcom/datadog/reactnative/JSONFileReader;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 6
    new-instance p2, Lcom/datadog/reactnative/DatadogSDKWrapper;

    invoke-direct {p2}, Lcom/datadog/reactnative/DatadogSDKWrapper;-><init>()V

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 7
    new-instance p3, Lcom/datadog/reactnative/DdTelemetry;

    invoke-direct {p3}, Lcom/datadog/reactnative/DdTelemetry;-><init>()V

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 8
    new-instance p4, Lcom/datadog/reactnative/JSONFileReader;

    invoke-direct {p4}, Lcom/datadog/reactnative/JSONFileReader;-><init>()V

    .line 9
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/reactnative/DdSdkNativeInitialization;-><init>(Landroid/content/Context;Lcom/datadog/reactnative/DatadogWrapper;Lcom/datadog/reactnative/DdTelemetry;Lcom/datadog/reactnative/JSONFileReader;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/datadog/reactnative/DdSdkNativeInitialization;->initialize$lambda$1(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final buildBatchProcessingLevel(Ljava/lang/String;)Lcom/datadog/android/core/configuration/BatchProcessingLevel;
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x4041708b

    if-eq v0, v1, :cond_5

    const v1, 0x1a354

    if-eq v0, v1, :cond_3

    const v1, 0x30dda2

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "high"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/datadog/android/core/configuration/BatchProcessingLevel;->HIGH:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    return-object p1

    :cond_3
    const-string v0, "low"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/datadog/android/core/configuration/BatchProcessingLevel;->LOW:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    return-object p1

    :cond_5
    const-string v0, "medium"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/datadog/android/core/configuration/BatchProcessingLevel;->MEDIUM:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    return-object p1

    :cond_7
    :goto_1
    sget-object p1, Lcom/datadog/android/core/configuration/BatchProcessingLevel;->MEDIUM:Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    return-object p1
.end method

.method private final buildBatchSize(Ljava/lang/String;)Lcom/datadog/android/core/configuration/BatchSize;
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x4041708b

    if-eq v0, v1, :cond_5

    const v1, 0x61fbb3b

    if-eq v0, v1, :cond_3

    const v1, 0x6879507    # 5.100033E-35f

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "small"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/datadog/android/core/configuration/BatchSize;->SMALL:Lcom/datadog/android/core/configuration/BatchSize;

    return-object p1

    :cond_3
    const-string v0, "large"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/datadog/android/core/configuration/BatchSize;->LARGE:Lcom/datadog/android/core/configuration/BatchSize;

    return-object p1

    :cond_5
    const-string v0, "medium"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/datadog/android/core/configuration/BatchSize;->MEDIUM:Lcom/datadog/android/core/configuration/BatchSize;

    return-object p1

    :cond_7
    :goto_1
    sget-object p1, Lcom/datadog/android/core/configuration/BatchSize;->MEDIUM:Lcom/datadog/android/core/configuration/BatchSize;

    return-object p1
.end method

.method private final buildLogsConfiguration(Lcom/datadog/reactnative/DdSdkConfiguration;)Lcom/datadog/android/log/LogsConfiguration;
    .locals 1

    new-instance v0, Lcom/datadog/android/log/LogsConfiguration$Builder;

    invoke-direct {v0}, Lcom/datadog/android/log/LogsConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getLogsConfiguration()Lcom/datadog/reactnative/LogsConfiguration;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/datadog/reactnative/LogsConfiguration;->getCustomEndpoint()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/datadog/android/log/LogsConfiguration$Builder;->useCustomEndpoint(Ljava/lang/String;)Lcom/datadog/android/log/LogsConfiguration$Builder;

    :cond_0
    invoke-virtual {v0}, Lcom/datadog/android/log/LogsConfiguration$Builder;->build()Lcom/datadog/android/log/LogsConfiguration;

    move-result-object p1

    return-object p1
.end method

.method private final buildRumConfiguration(Lcom/datadog/reactnative/DdSdkConfiguration;)Lcom/datadog/android/rum/RumConfiguration;
    .locals 6

    new-instance v0, Lcom/datadog/android/rum/RumConfiguration$Builder;

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getApplicationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/RumConfiguration$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getSessionSampleRate()Ljava/lang/Double;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getSessionSampleRate()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float v1, v3

    invoke-virtual {v0, v1}, Lcom/datadog/android/rum/RumConfiguration$Builder;->setSessionSampleRate(F)Lcom/datadog/android/rum/RumConfiguration$Builder;

    :cond_3
    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getTrackFrustrations()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/datadog/android/rum/RumConfiguration$Builder;->trackFrustrations(Z)Lcom/datadog/android/rum/RumConfiguration$Builder;

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getTrackBackgroundEvents()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Lcom/datadog/android/rum/RumConfiguration$Builder;->trackBackgroundEvents(Z)Lcom/datadog/android/rum/RumConfiguration$Builder;

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getVitalsUpdateFrequency()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    invoke-direct {p0, v1}, Lcom/datadog/reactnative/DdSdkNativeInitialization;->buildVitalUpdateFrequency(Ljava/lang/String;)Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/datadog/android/rum/RumConfiguration$Builder;->setVitalsUpdateFrequency(Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;)Lcom/datadog/android/rum/RumConfiguration$Builder;

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getTelemetrySampleRate()Ljava/lang/Double;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v1, v2

    :goto_5
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_6

    :cond_9
    move-object v1, v2

    :goto_6
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/datadog/android/rum/RumConfiguration$Builder;->setTelemetrySampleRate(F)Lcom/datadog/android/rum/RumConfiguration$Builder;

    :cond_a
    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getNativeLongTaskThresholdMs()Ljava/lang/Double;

    move-result-object v1

    goto :goto_7

    :cond_b
    move-object v1, v2

    :goto_7
    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    move-object v1, v2

    :goto_8
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_9

    :cond_d
    move-object v1, v2

    :goto_9
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/datadog/android/rum/RumConfiguration$Builder;->trackLongTasks(J)Lcom/datadog/android/rum/RumConfiguration$Builder;

    :cond_e
    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getNativeViewTracking()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_a

    :cond_f
    move v1, v3

    :goto_a
    if-eqz v1, :cond_10

    new-instance v1, Lcom/datadog/android/rum/tracking/ActivityViewTrackingStrategy;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4, v2}, Lcom/datadog/android/rum/tracking/ActivityViewTrackingStrategy;-><init>(ZLcom/datadog/android/rum/tracking/ComponentPredicate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/datadog/android/rum/RumConfiguration$Builder;->useViewTrackingStrategy(Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;)Lcom/datadog/android/rum/RumConfiguration$Builder;

    goto :goto_b

    :cond_10
    sget-object v1, Lcom/datadog/reactnative/NoOpViewTrackingStrategy;->INSTANCE:Lcom/datadog/reactnative/NoOpViewTrackingStrategy;

    invoke-virtual {v0, v1}, Lcom/datadog/android/rum/RumConfiguration$Builder;->useViewTrackingStrategy(Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;)Lcom/datadog/android/rum/RumConfiguration$Builder;

    :goto_b
    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getNativeInteractionTracking()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_11
    if-eqz v3, :cond_12

    invoke-virtual {v0}, Lcom/datadog/android/rum/RumConfiguration$Builder;->disableUserInteractionTracking()Lcom/datadog/android/rum/RumConfiguration$Builder;

    :cond_12
    new-instance v1, Lcom/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$2;

    invoke-direct {v1}, Lcom/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$2;-><init>()V

    invoke-virtual {v0, v1}, Lcom/datadog/android/rum/RumConfiguration$Builder;->setResourceEventMapper(Lcom/datadog/android/event/EventMapper;)Lcom/datadog/android/rum/RumConfiguration$Builder;

    new-instance v1, Lcom/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$3;

    invoke-direct {v1}, Lcom/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$3;-><init>()V

    invoke-virtual {v0, v1}, Lcom/datadog/android/rum/RumConfiguration$Builder;->setActionEventMapper(Lcom/datadog/android/event/EventMapper;)Lcom/datadog/android/rum/RumConfiguration$Builder;

    sget-object v1, Lcom/datadog/android/rum/_RumInternalProxy;->Companion:Lcom/datadog/android/rum/_RumInternalProxy$Companion;

    new-instance v2, Lcom/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$4;

    invoke-direct {v2, p1}, Lcom/datadog/reactnative/DdSdkNativeInitialization$buildRumConfiguration$4;-><init>(Lcom/datadog/reactnative/DdSdkConfiguration;)V

    invoke-virtual {v1, v0, v2}, Lcom/datadog/android/rum/_RumInternalProxy$Companion;->setTelemetryConfigurationEventMapper(Lcom/datadog/android/rum/RumConfiguration$Builder;Lcom/datadog/android/event/EventMapper;)Lcom/datadog/android/rum/RumConfiguration$Builder;

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getCustomEndpoint()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v0, v1}, Lcom/datadog/android/rum/RumConfiguration$Builder;->useCustomEndpoint(Ljava/lang/String;)Lcom/datadog/android/rum/RumConfiguration$Builder;

    :cond_13
    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getTrackNonFatalAnrs()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/datadog/android/rum/RumConfiguration$Builder;->trackNonFatalAnrs(Z)Lcom/datadog/android/rum/RumConfiguration$Builder;

    :cond_14
    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/datadog/reactnative/RumConfiguration;->getInitialResourceThreshold()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sget-object p1, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    sget-object p1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v2, p1}, Lkotlin/time/DurationKt;->f(DLkotlin/time/DurationUnit;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/time/Duration;->f(J)J

    move-result-wide v1

    new-instance p1, Lcom/datadog/android/rum/metric/networksettled/TimeBasedInitialResourceIdentifier;

    invoke-direct {p1, v1, v2}, Lcom/datadog/android/rum/metric/networksettled/TimeBasedInitialResourceIdentifier;-><init>(J)V

    invoke-virtual {v0, p1}, Lcom/datadog/android/rum/RumConfiguration$Builder;->setInitialResourceIdentifier(Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;)Lcom/datadog/android/rum/RumConfiguration$Builder;

    :cond_15
    sget-object p1, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->Companion:Lcom/datadog/reactnative/DdSdkSessionStartedListener$Companion;

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkSessionStartedListener$Companion;->getInstance()Lcom/datadog/reactnative/DdSdkSessionStartedListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/datadog/android/rum/RumConfiguration$Builder;->setSessionListener(Lcom/datadog/android/rum/RumSessionListener;)Lcom/datadog/android/rum/RumConfiguration$Builder;

    invoke-virtual {v0}, Lcom/datadog/android/rum/RumConfiguration$Builder;->build()Lcom/datadog/android/rum/RumConfiguration;

    move-result-object p1

    return-object p1
.end method

.method private final buildSdkConfiguration(Lcom/datadog/reactnative/DdSdkConfiguration;)Lcom/datadog/android/core/configuration/Configuration;
    .locals 7

    new-instance v0, Lcom/datadog/android/core/configuration/Configuration$Builder;

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getClientToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getEnv()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getService()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/datadog/android/core/configuration/Configuration$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getAdditionalConfiguration()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getAdditionalConfiguration()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v4, "_dd.version_suffix"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    invoke-direct {p0}, Lcom/datadog/reactnative/DdSdkNativeInitialization;->getDefaultAppVersion()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "_dd.version"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v3, :cond_6

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/x;->a(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move-object v4, v2

    :cond_7
    if-nez v4, :cond_8

    sget-object v4, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_8
    invoke-virtual {v0, v4}, Lcom/datadog/android/core/configuration/Configuration$Builder;->setAdditionalConfiguration(Ljava/util/Map;)Lcom/datadog/android/core/configuration/Configuration$Builder;

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getNativeCrashReportEnabled()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_5

    :cond_9
    move v1, v4

    :goto_5
    invoke-virtual {v0, v1}, Lcom/datadog/android/core/configuration/Configuration$Builder;->setCrashReportsEnabled(Z)Lcom/datadog/android/core/configuration/Configuration$Builder;

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getSite()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/datadog/reactnative/DdSdkNativeInitialization;->buildSite(Ljava/lang/String;)Lcom/datadog/android/DatadogSite;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/datadog/android/core/configuration/Configuration$Builder;->useSite(Lcom/datadog/android/DatadogSite;)Lcom/datadog/android/core/configuration/Configuration$Builder;

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getUploadFrequency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/datadog/reactnative/DdSdkNativeInitialization;->buildUploadFrequency(Ljava/lang/String;)Lcom/datadog/android/core/configuration/UploadFrequency;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/datadog/android/core/configuration/Configuration$Builder;->setUploadFrequency(Lcom/datadog/android/core/configuration/UploadFrequency;)Lcom/datadog/android/core/configuration/Configuration$Builder;

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getBatchSize()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/datadog/reactnative/DdSdkNativeInitialization;->buildBatchSize(Ljava/lang/String;)Lcom/datadog/android/core/configuration/BatchSize;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/datadog/android/core/configuration/Configuration$Builder;->setBatchSize(Lcom/datadog/android/core/configuration/BatchSize;)Lcom/datadog/android/core/configuration/Configuration$Builder;

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getProxyConfiguration()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/Proxy;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/reactnative/ProxyAuthenticator;

    invoke-virtual {v0, v5, v1}, Lcom/datadog/android/core/configuration/Configuration$Builder;->setProxy(Ljava/net/Proxy;Lokhttp3/Authenticator;)Lcom/datadog/android/core/configuration/Configuration$Builder;

    :cond_a
    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/datadog/reactnative/RumConfiguration;->getFirstPartyHosts()Ljava/util/Map;

    move-result-object v2

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v0, v2}, Lcom/datadog/android/core/configuration/Configuration$Builder;->setFirstPartyHostsWithHeaderType(Ljava/util/Map;)Lcom/datadog/android/core/configuration/Configuration$Builder;

    :cond_c
    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getBatchProcessingLevel()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/datadog/reactnative/DdSdkNativeInitialization;->buildBatchProcessingLevel(Ljava/lang/String;)Lcom/datadog/android/core/configuration/BatchProcessingLevel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/datadog/android/core/configuration/Configuration$Builder;->setBatchProcessingLevel(Lcom/datadog/android/core/configuration/BatchProcessingLevel;)Lcom/datadog/android/core/configuration/Configuration$Builder;

    if-eqz v3, :cond_d

    const-string p1, "_dd.needsClearTextHttp"

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_d
    if-eqz v4, :cond_e

    sget-object p1, Lcom/datadog/android/_InternalProxy;->Companion:Lcom/datadog/android/_InternalProxy$Companion;

    invoke-virtual {p1, v0}, Lcom/datadog/android/_InternalProxy$Companion;->allowClearTextHttp(Lcom/datadog/android/core/configuration/Configuration$Builder;)Lcom/datadog/android/core/configuration/Configuration$Builder;

    :cond_e
    invoke-virtual {v0}, Lcom/datadog/android/core/configuration/Configuration$Builder;->build()Lcom/datadog/android/core/configuration/Configuration;

    move-result-object p1

    return-object p1
.end method

.method private final buildSite(Ljava/lang/String;)Lcom/datadog/android/DatadogSite;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "us5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object p1, Lcom/datadog/android/DatadogSite;->US5:Lcom/datadog/android/DatadogSite;

    return-object p1

    :sswitch_1
    const-string v0, "us3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object p1, Lcom/datadog/android/DatadogSite;->US3:Lcom/datadog/android/DatadogSite;

    return-object p1

    :sswitch_2
    const-string v0, "us1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :sswitch_3
    const-string v0, "gov"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :sswitch_4
    const-string v0, "eu1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :sswitch_5
    const-string v0, "ap2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/datadog/android/DatadogSite;->AP2:Lcom/datadog/android/DatadogSite;

    return-object p1

    :sswitch_6
    const-string v0, "ap1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/datadog/android/DatadogSite;->AP1:Lcom/datadog/android/DatadogSite;

    return-object p1

    :sswitch_7
    const-string v0, "us"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/datadog/android/DatadogSite;->US1:Lcom/datadog/android/DatadogSite;

    return-object p1

    :sswitch_8
    const-string v0, "eu"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/datadog/android/DatadogSite;->EU1:Lcom/datadog/android/DatadogSite;

    return-object p1

    :sswitch_9
    const-string v0, "us2_fed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    sget-object p1, Lcom/datadog/android/DatadogSite;->US2_FED:Lcom/datadog/android/DatadogSite;

    return-object p1

    :sswitch_a
    const-string v0, "us1_fed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    sget-object p1, Lcom/datadog/android/DatadogSite;->US1_FED:Lcom/datadog/android/DatadogSite;

    return-object p1

    :cond_9
    :goto_1
    sget-object p1, Lcom/datadog/android/DatadogSite;->US1:Lcom/datadog/android/DatadogSite;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbaa6167 -> :sswitch_a
        -0xb9c49e6 -> :sswitch_9
        0xcb0 -> :sswitch_8
        0xe9e -> :sswitch_7
        0x179e2 -> :sswitch_6
        0x179e3 -> :sswitch_5
        0x18981 -> :sswitch_4
        0x1908e -> :sswitch_3
        0x1c553 -> :sswitch_2
        0x1c555 -> :sswitch_1
        0x1c557 -> :sswitch_0
    .end sparse-switch
.end method

.method private final buildTraceConfiguration(Lcom/datadog/reactnative/DdSdkConfiguration;)Lcom/datadog/android/trace/TraceConfiguration;
    .locals 1

    new-instance v0, Lcom/datadog/android/trace/TraceConfiguration$Builder;

    invoke-direct {v0}, Lcom/datadog/android/trace/TraceConfiguration$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getTraceConfiguration()Lcom/datadog/reactnative/TraceConfiguration;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/datadog/reactnative/TraceConfiguration;->getCustomEndpoint()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/datadog/android/trace/TraceConfiguration$Builder;->useCustomEndpoint(Ljava/lang/String;)Lcom/datadog/android/trace/TraceConfiguration$Builder;

    :cond_0
    invoke-virtual {v0}, Lcom/datadog/android/trace/TraceConfiguration$Builder;->build()Lcom/datadog/android/trace/TraceConfiguration;

    move-result-object p1

    return-object p1
.end method

.method private final buildTrackingConsent(Ljava/lang/String;)Lcom/datadog/android/privacy/TrackingConsent;
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x4d9c3ab1

    if-eq v1, v2, :cond_5

    const v2, -0x28af7669

    if-eq v1, v2, :cond_3

    const v2, 0x10b4f6bb

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "granted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/datadog/android/privacy/TrackingConsent;->GRANTED:Lcom/datadog/android/privacy/TrackingConsent;

    return-object p1

    :cond_3
    const-string v1, "pending"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/datadog/android/privacy/TrackingConsent;->PENDING:Lcom/datadog/android/privacy/TrackingConsent;

    return-object p1

    :cond_5
    const-string v1, "not_granted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/datadog/android/privacy/TrackingConsent;->NOT_GRANTED:Lcom/datadog/android/privacy/TrackingConsent;

    return-object p1

    :cond_7
    :goto_1
    const-class v0, Lcom/datadog/reactnative/DdSdk;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/privacy/TrackingConsent;->PENDING:Lcom/datadog/android/privacy/TrackingConsent;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown consent given: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", using "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as default"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method private final buildUploadFrequency(Ljava/lang/String;)Lcom/datadog/android/core/configuration/UploadFrequency;
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x5af92d32

    if-eq v0, v1, :cond_5

    const v1, -0x25a321e3

    if-eq v0, v1, :cond_3

    const v1, 0x354ca2

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "rare"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/datadog/android/core/configuration/UploadFrequency;->RARE:Lcom/datadog/android/core/configuration/UploadFrequency;

    return-object p1

    :cond_3
    const-string v0, "average"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/datadog/android/core/configuration/UploadFrequency;->AVERAGE:Lcom/datadog/android/core/configuration/UploadFrequency;

    return-object p1

    :cond_5
    const-string v0, "frequent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/datadog/android/core/configuration/UploadFrequency;->FREQUENT:Lcom/datadog/android/core/configuration/UploadFrequency;

    return-object p1

    :cond_7
    :goto_1
    sget-object p1, Lcom/datadog/android/core/configuration/UploadFrequency;->AVERAGE:Lcom/datadog/android/core/configuration/UploadFrequency;

    return-object p1
.end method

.method private final buildVitalUpdateFrequency(Ljava/lang/String;)Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "never"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->NEVER:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    return-object p1

    :sswitch_1
    const-string v0, "rare"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->RARE:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    return-object p1

    :sswitch_2
    const-string v0, "average"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->AVERAGE:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    return-object p1

    :sswitch_3
    const-string v0, "frequent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->FREQUENT:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    return-object p1

    :cond_5
    :goto_1
    sget-object p1, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->AVERAGE:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5af92d32 -> :sswitch_3
        -0x25a321e3 -> :sswitch_2
        0x354ca2 -> :sswitch_1
        0x63dca8c -> :sswitch_0
    .end sparse-switch
.end method

.method private final configureRumAndTracesForLogs(Lcom/datadog/reactnative/DdSdkConfiguration;)V
    .locals 2

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getLogsConfiguration()Lcom/datadog/reactnative/LogsConfiguration;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/datadog/reactnative/LogsConfiguration;->getBundleLogsWithRum()Z

    move-result v0

    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {v1, v0}, Lcom/datadog/reactnative/DatadogWrapper;->setBundleLogsWithRum(Z)V

    :cond_0
    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getLogsConfiguration()Lcom/datadog/reactnative/LogsConfiguration;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/datadog/reactnative/LogsConfiguration;->getBundleLogsWithTraces()Z

    move-result p1

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {v0, p1}, Lcom/datadog/reactnative/DatadogWrapper;->setBundleLogsWithTraces(Z)V

    :cond_1
    return-void
.end method

.method private final configureSdkVerbosity(Lcom/datadog/reactnative/DdSdkConfiguration;)V
    .locals 2

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getVerbosity()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "error"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :sswitch_1
    const-string v1, "debug"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :sswitch_2
    const-string v1, "warn"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :sswitch_3
    const-string v1, "info"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/datadog/reactnative/DatadogWrapper;->setVerbosity(I)V

    :cond_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3164ae -> :sswitch_3
        0x379286 -> :sswitch_2
        0x5b09653 -> :sswitch_1
        0x5c4d208 -> :sswitch_0
    .end sparse-switch
.end method

.method private final getDefaultAppVersion()Ljava/lang/String;
    .locals 4

    const-string v0, "?"

    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization;->appContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization;->appContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_2

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v2, :cond_0

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    :goto_0
    return-object v0

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization;->ddTelemetry:Lcom/datadog/reactnative/DdTelemetry;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "Error getting package info"

    :cond_3
    invoke-virtual {v2, v3, v1}, Lcom/datadog/reactnative/DdTelemetry;->telemetryError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final initFromNative(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/datadog/reactnative/DdSdkNativeInitialization;->Companion:Lcom/datadog/reactnative/DdSdkNativeInitialization$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/reactnative/DdSdkNativeInitialization$Companion;->initFromNative(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic initialize$datadog_mobile_react_native_release$default(Lcom/datadog/reactnative/DdSdkNativeInitialization;Lcom/datadog/reactnative/DdSdkConfiguration;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/reactnative/DdSdkNativeInitialization;->initialize$datadog_mobile_react_native_release(Lcom/datadog/reactnative/DdSdkConfiguration;Z)V

    return-void
.end method

.method private static final initialize$lambda$1(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->Companion:Lcom/datadog/reactnative/DdSdkSessionStartedListener$Companion;

    invoke-virtual {v0}, Lcom/datadog/reactnative/DdSdkSessionStartedListener$Companion;->getInstance()Lcom/datadog/reactnative/DdSdkSessionStartedListener;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->onSessionStarted(Ljava/lang/String;Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getConfigurationFromJSONFile$datadog_mobile_react_native_release()Lcom/datadog/reactnative/DdSdkConfiguration;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization;->jsonFileReader:Lcom/datadog/reactnative/JSONFileReader;

    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization;->appContext:Landroid/content/Context;

    const-string v2, "datadog-configuration.json"

    invoke-virtual {v0, v1, v2}, Lcom/datadog/reactnative/JSONFileReader;->parseAssetsJSONFile$datadog_mobile_react_native_release(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/datadog/reactnative/JSONConfigurationFile;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/reactnative/JSONConfigurationFile;

    invoke-virtual {v0}, Lcom/datadog/reactnative/JSONConfigurationFile;->getConfiguration()Lcom/datadog/reactnative/JSONDdSdkConfiguration;

    move-result-object v0

    invoke-static {v0}, Lcom/datadog/reactnative/DdSdkConfigurationExtKt;->asDdSdkConfiguration(Lcom/datadog/reactnative/JSONDdSdkConfiguration;)Lcom/datadog/reactnative/DdSdkConfiguration;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/datadog/reactnative/BadConfigurationException;

    invoke-direct {v1, v0}, Lcom/datadog/reactnative/BadConfigurationException;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method public final initialize$datadog_mobile_react_native_release(Lcom/datadog/reactnative/DdSdkConfiguration;Z)V
    .locals 8
    .param p1    # Lcom/datadog/reactnative/DdSdkConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/datadog/reactnative/DdSdkNativeInitialization;->buildSdkConfiguration(Lcom/datadog/reactnative/DdSdkConfiguration;)Lcom/datadog/android/core/configuration/Configuration;

    move-result-object v0

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getTrackingConsent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/datadog/reactnative/DdSdkNativeInitialization;->buildTrackingConsent(Ljava/lang/String;)Lcom/datadog/android/privacy/TrackingConsent;

    move-result-object v1

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/datadog/reactnative/RumConfiguration;->getNativeCrashReportEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-direct {p0, p1}, Lcom/datadog/reactnative/DdSdkNativeInitialization;->buildRumConfiguration(Lcom/datadog/reactnative/DdSdkConfiguration;)Lcom/datadog/android/rum/RumConfiguration;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getLogsConfiguration()Lcom/datadog/reactnative/LogsConfiguration;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-direct {p0, p1}, Lcom/datadog/reactnative/DdSdkNativeInitialization;->buildLogsConfiguration(Lcom/datadog/reactnative/DdSdkConfiguration;)Lcom/datadog/android/log/LogsConfiguration;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getTraceConfiguration()Lcom/datadog/reactnative/TraceConfiguration;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-direct {p0, p1}, Lcom/datadog/reactnative/DdSdkNativeInitialization;->buildTraceConfiguration(Lcom/datadog/reactnative/DdSdkConfiguration;)Lcom/datadog/android/trace/TraceConfiguration;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v4

    :goto_3
    invoke-direct {p0, p1}, Lcom/datadog/reactnative/DdSdkNativeInitialization;->configureSdkVerbosity(Lcom/datadog/reactnative/DdSdkConfiguration;)V

    invoke-direct {p0, p1}, Lcom/datadog/reactnative/DdSdkNativeInitialization;->configureRumAndTracesForLogs(Lcom/datadog/reactnative/DdSdkConfiguration;)V

    if-eqz p2, :cond_4

    sget-object p1, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->Companion:Lcom/datadog/reactnative/DdSdkSessionStartedListener$Companion;

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkSessionStartedListener$Companion;->getInstance()Lcom/datadog/reactnative/DdSdkSessionStartedListener;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->onRnSdkInitialized()V

    iget-object p1, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {p1}, Lcom/datadog/reactnative/DatadogWrapper;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {p1}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object p1

    new-instance p2, Lco/mona/android/risk/usecase/g;

    const/16 v7, 0xf

    invoke-direct {p2, v7}, Lco/mona/android/risk/usecase/g;-><init>(I)V

    invoke-interface {p1, p2}, Lcom/datadog/android/rum/RumMonitor;->getCurrentSessionId(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object p1, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    iget-object p2, p0, Lcom/datadog/reactnative/DdSdkNativeInitialization;->appContext:Landroid/content/Context;

    invoke-interface {p1, p2, v0, v1}, Lcom/datadog/reactnative/DatadogWrapper;->initialize(Landroid/content/Context;Lcom/datadog/android/core/configuration/Configuration;Lcom/datadog/android/privacy/TrackingConsent;)V

    const/4 p1, 0x1

    if-eqz v3, :cond_5

    invoke-static {v4, p1, v4}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/datadog/android/rum/Rum;->enable(Lcom/datadog/android/rum/RumConfiguration;Lcom/datadog/android/api/SdkCore;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {v4, p1, v4}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p2

    invoke-static {v5, p2}, Lcom/datadog/android/log/Logs;->enable(Lcom/datadog/android/log/LogsConfiguration;Lcom/datadog/android/api/SdkCore;)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-static {v4, p1, v4}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p2

    invoke-static {v6, p2}, Lcom/datadog/android/trace/Trace;->enable(Lcom/datadog/android/trace/TraceConfiguration;Lcom/datadog/android/api/SdkCore;)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {v4, p1, v4}, Lcom/datadog/android/ndk/NdkCrashReports;->enable$default(Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)V

    :cond_8
    return-void
.end method
