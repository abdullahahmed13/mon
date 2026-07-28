.class public final Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001d\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\rH\u0000\u00a2\u0006\u0002\u0008\u000eJ\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0004J\u000e\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0008J\u0010\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;",
        "",
        "()V",
        "resourceAttributesProvider",
        "Lcom/datadog/android/rum/RumResourceAttributesProvider;",
        "resourceHeadersExtractor",
        "Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;",
        "sdkInstanceName",
        "",
        "createInstrumentation",
        "Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;",
        "instrumentationName",
        "libraryType",
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;",
        "createInstrumentation$dd_sdk_android_rum_release",
        "setRumResourceAttributesProvider",
        "rumResourceAttributesProvider",
        "setSdkInstanceName",
        "trackResourceHeaders",
        "extractor",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private resourceAttributesProvider:Lcom/datadog/android/rum/RumResourceAttributesProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private resourceHeadersExtractor:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

.field private sdkInstanceName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/datadog/android/rum/NoOpRumResourceAttributesProvider;

    invoke-direct {v0}, Lcom/datadog/android/rum/NoOpRumResourceAttributesProvider;-><init>()V

    iput-object v0, p0, Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;->resourceAttributesProvider:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    return-void
.end method

.method public static synthetic trackResourceHeaders$default(Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;ILjava/lang/Object;)Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;
    .locals 1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    new-instance p1, Lcom/datadog/android/rum/resource/ResourceHeadersExtractor$Builder;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0}, Lcom/datadog/android/rum/resource/ResourceHeadersExtractor$Builder;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/datadog/android/rum/resource/ResourceHeadersExtractor$Builder;->build()Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;->trackResourceHeaders(Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createInstrumentation$dd_sdk_android_rum_release(Ljava/lang/String;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;)Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    iget-object v1, p0, Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;->sdkInstanceName:Ljava/lang/String;

    iget-object v3, p0, Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;->resourceAttributesProvider:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    iget-object v5, p0, Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;->resourceHeadersExtractor:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/RumResourceAttributesProvider;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)V

    return-object v0
.end method

.method public final setRumResourceAttributesProvider(Lcom/datadog/android/rum/RumResourceAttributesProvider;)Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;
    .locals 0
    .param p1    # Lcom/datadog/android/rum/RumResourceAttributesProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;->resourceAttributesProvider:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    return-object p0
.end method

.method public final setSdkInstanceName(Ljava/lang/String;)Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;->sdkInstanceName:Ljava/lang/String;

    return-object p0
.end method

.method public final trackResourceHeaders(Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;
    .locals 0
    .param p1    # Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/rum/configuration/RumNetworkInstrumentationConfiguration;->resourceHeadersExtractor:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    return-object p0
.end method
