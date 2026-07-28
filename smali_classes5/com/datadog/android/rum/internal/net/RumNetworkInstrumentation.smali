.class public final Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/datadog/android/lint/InternalApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 22\u00020\u0001:\u00012B3\u0008\u0000\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bJ\u001c\u0010\u001b\u001a\u00020\u001c2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001c0\u001eH\u0002J\u0014\u0010 \u001a\u00020\u001c2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00030\"J\u0016\u0010#\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'J\u000e\u0010(\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020%J\u000e\u0010)\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020%J0\u0010*\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020%2\u0006\u0010+\u001a\u00020,2\u0016\u0008\u0002\u0010-\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00010.H\u0007J\u0016\u0010/\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020%2\u0006\u00100\u001a\u000201R\u0014\u0010\u0007\u001a\u00020\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0004\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\t\u001a\u0004\u0018\u00010\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u000f\u00a8\u00063"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;",
        "",
        "sdkInstanceName",
        "",
        "networkInstrumentationName",
        "rumResourceAttributesProvider",
        "Lcom/datadog/android/rum/RumResourceAttributesProvider;",
        "libraryType",
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;",
        "resourceHeadersExtractor",
        "Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/RumResourceAttributesProvider;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)V",
        "getLibraryType$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;",
        "getNetworkInstrumentationName$dd_sdk_android_rum_release",
        "()Ljava/lang/String;",
        "getResourceHeadersExtractor$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;",
        "getRumResourceAttributesProvider$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/RumResourceAttributesProvider;",
        "sdkCore",
        "Lcom/datadog/android/api/SdkCore;",
        "getSdkCore",
        "()Lcom/datadog/android/api/SdkCore;",
        "sdkCoreReference",
        "Lcom/datadog/android/core/SdkReference;",
        "getSdkInstanceName$dd_sdk_android_rum_release",
        "ifRumEnabled",
        "",
        "block",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "reportInstrumentationError",
        "message",
        "Lkotlin/Function0;",
        "sendTiming",
        "requestInfo",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
        "resourceTiming",
        "Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;",
        "sendWaitForResourceTimingEvent",
        "startResource",
        "stopResource",
        "responseInfo",
        "Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;",
        "attributes",
        "",
        "stopResourceWithError",
        "throwable",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_MSG_FORMAT:Ljava/lang/String; = "%s request error %s %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNSUPPORTED_HTTP_METHOD:Ljava/lang/String; = "Unsupported HTTP method %s reported by %s instrumentation, using GET instead"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WARN_RUM_DISABLED:Ljava/lang/String; = "You set up a %s instrumentation for %s, but RUM feature is disabled. Make sure you initialized the Datadog SDK with a valid Application ID, and that RUM feature is enabled."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final libraryType:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkInstrumentationName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceHeadersExtractor:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

.field private final rumResourceAttributesProvider:Lcom/datadog/android/rum/RumResourceAttributesProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkCoreReference:Lcom/datadog/android/core/SdkReference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkInstanceName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->Companion:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/RumResourceAttributesProvider;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/RumResourceAttributesProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->sdkInstanceName:Ljava/lang/String;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->networkInstrumentationName:Ljava/lang/String;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->rumResourceAttributesProvider:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->libraryType:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;

    iput-object p5, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->resourceHeadersExtractor:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    new-instance p2, Lcom/datadog/android/core/SdkReference;

    new-instance p3, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$sdkCoreReference$1;

    invoke-direct {p3, p0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$sdkCoreReference$1;-><init>(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;)V

    invoke-direct {p2, p1, p3}, Lcom/datadog/android/core/SdkReference;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->sdkCoreReference:Lcom/datadog/android/core/SdkReference;

    return-void
.end method

.method private final ifRumEnabled(Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/feature/FeatureSdkCore;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->getSdkCore()Lcom/datadog/android/api/SdkCore;

    move-result-object v0

    instance-of v1, v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, "rum"

    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object p1, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->sdkInstanceName:Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, "Default SDK instance"

    goto :goto_1

    :cond_3
    const-string v1, "SDK instance with name="

    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v1, v0

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v0, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    invoke-virtual {v0}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    goto :goto_2

    :goto_4
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v4, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$ifRumEnabled$1;

    invoke-direct {v4, p0, p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$ifRumEnabled$1;-><init>(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Ljava/lang/String;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public static stopResource$default(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->stopResource(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getLibraryType$dd_sdk_android_rum_release()Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->libraryType:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;

    return-object v0
.end method

.method public final getNetworkInstrumentationName$dd_sdk_android_rum_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->networkInstrumentationName:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceHeadersExtractor$dd_sdk_android_rum_release()Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->resourceHeadersExtractor:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    return-object v0
.end method

.method public final getRumResourceAttributesProvider$dd_sdk_android_rum_release()Lcom/datadog/android/rum/RumResourceAttributesProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->rumResourceAttributesProvider:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    return-object v0
.end method

.method public final getSdkCore()Lcom/datadog/android/api/SdkCore;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->sdkCoreReference:Lcom/datadog/android/core/SdkReference;

    invoke-virtual {v0}, Lcom/datadog/android/core/SdkReference;->get()Lcom/datadog/android/api/SdkCore;

    move-result-object v0

    return-object v0
.end method

.method public final getSdkInstanceName$dd_sdk_android_rum_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->sdkInstanceName:Ljava/lang/String;

    return-object v0
.end method

.method public final reportInstrumentationError(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$reportInstrumentationError$1;

    invoke-direct {v0, p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$reportInstrumentationError$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->ifRumEnabled(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final sendTiming(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$sendTiming$1;

    invoke-direct {v0, p1, p2}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$sendTiming$1;-><init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)V

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->ifRumEnabled(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final sendWaitForResourceTimingEvent(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$sendWaitForResourceTimingEvent$1;

    invoke-direct {v0, p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$sendWaitForResourceTimingEvent$1;-><init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)V

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->ifRumEnabled(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final startResource(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$startResource$1;

    invoke-direct {v0, p1, p0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$startResource$1;-><init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;)V

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->ifRumEnabled(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final stopResource(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
            "Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResource$1;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResource$1;-><init>(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/util/Map;)V

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->ifRumEnabled(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final stopResourceWithError(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResourceWithError$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResourceWithError$1;-><init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->ifRumEnabled(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
