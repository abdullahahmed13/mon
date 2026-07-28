.class public final Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$CloseExternalNavigationLink;,
        Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$ExternalNavigationLinkCommand;,
        Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;,
        Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u0001:\u0003>?@B/\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u000e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!J\u000e\u0010\"\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!J\u000e\u0010#\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!J\u0017\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0000\u00a2\u0006\u0002\u0008\'J\u0016\u0010(\u001a\u00020%2\u0006\u0010 \u001a\u00020!2\u0006\u0010)\u001a\u00020*J\u0006\u0010+\u001a\u00020%J\u0010\u0010,\u001a\u00020%2\u0006\u0010 \u001a\u00020!H\u0002J\r\u0010-\u001a\u00020\u001fH\u0000\u00a2\u0006\u0002\u0008.J\r\u0010/\u001a\u00020\u001fH\u0000\u00a2\u0006\u0002\u00080J\u0006\u00101\u001a\u00020\u001fJ\u0006\u00102\u001a\u00020\u001fJ\u0016\u00103\u001a\u00020\u001f2\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u00020%J\u0010\u00107\u001a\u00020\u001f2\u0006\u00106\u001a\u00020%H\u0002J\u0008\u00108\u001a\u00020\u001fH\u0002J\u0008\u00109\u001a\u00020\u001fH\u0002J\u0010\u0010:\u001a\u00020\u001f2\u0006\u00106\u001a\u00020%H\u0002J\u0010\u0010;\u001a\u00020\u001f2\u0006\u00106\u001a\u00020%H\u0002J\u0010\u0010<\u001a\u00020\u001f2\u0006\u00106\u001a\u00020%H\u0002J\u0008\u0010=\u001a\u00020\u001fH\u0002R\u0016\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u00020\u000bX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u0017X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0017X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0017X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019\u00a8\u0006A"
    }
    d2 = {
        "Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "onfidoConfig",
        "Lcom/onfido/android/sdk/capture/OnfidoConfig;",
        "parser",
        "Lkotlinx/serialization/json/Json;",
        "remoteConfig",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "flowTracker",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;",
        "analytics",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalytics;",
        "(Lcom/onfido/android/sdk/capture/OnfidoConfig;Lkotlinx/serialization/json/Json;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalytics;)V",
        "_externalLinkCommand",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$ExternalNavigationLinkCommand;",
        "_result",
        "Lcom/onfido/hosted/web/module/model/HostedWebModuleResult;",
        "_shouldEvaluateScript",
        "Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;",
        "getAnalytics$onfido_capture_sdk_core_release",
        "()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalytics;",
        "externalLinkCommand",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getExternalLinkCommand$onfido_capture_sdk_core_release",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "result",
        "getResult$onfido_capture_sdk_core_release",
        "shouldEvaluateScript",
        "getShouldEvaluateScript$onfido_capture_sdk_core_release",
        "flowUserExit",
        "",
        "moduleInfo",
        "Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;",
        "flowUserExitCanceled",
        "flowUserExitConfirmed",
        "getBridgeUrl",
        "",
        "receivedCustomUrl",
        "getBridgeUrl$onfido_capture_sdk_core_release",
        "getCaptureSDKConfigScript",
        "webSdkTheme",
        "Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;",
        "getNavigateBackScript",
        "getStep",
        "onCaptureSDKExternalLinkCommandExecuted",
        "onCaptureSDKExternalLinkCommandExecuted$onfido_capture_sdk_core_release",
        "onErrorRetried",
        "onErrorRetried$onfido_capture_sdk_core_release",
        "onPageFinished",
        "onScriptEvaluated",
        "processCallback",
        "type",
        "Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;",
        "message",
        "processCaptureSdkAnalytics",
        "processCaptureSdkBackNavigation",
        "processCaptureSdkCloseExternalLink",
        "processCaptureSdkExternalLink",
        "processCaptureSdkModuleError",
        "processCaptureSdkModuleFinish",
        "processCaptureSdkNavigationExit",
        "CloseExternalNavigationLink",
        "ExternalNavigationLinkCommand",
        "OpenExternalNavigationLink",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final _externalLinkCommand:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _result:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _shouldEvaluateScript:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final analytics:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final externalLinkCommand:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final flowTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parser:Lkotlinx/serialization/json/Json;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final result:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shouldEvaluateScript:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/OnfidoConfig;Lkotlinx/serialization/json/Json;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalytics;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/OnfidoConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/json/Json;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;

    iput-object p2, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->parser:Lkotlinx/serialization/json/Json;

    iput-object p3, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    iput-object p4, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->flowTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;

    iput-object p5, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->analytics:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalytics;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->_result:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->result:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->_externalLinkCommand:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->externalLinkCommand:Lkotlinx/coroutines/flow/StateFlow;

    sget-object p1, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;->NOT_EVALUATED:Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->_shouldEvaluateScript:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->shouldEvaluateScript:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method private final getStep(Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;->getStudioInfo()Lcom/onfido/hosted/web/module/model/StudioModuleInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;->getStudioInfo()Lcom/onfido/hosted/web/module/model/StudioModuleInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/model/StudioModuleInfo;->getTaskDefId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;->getClassicInfo()Lcom/onfido/hosted/web/module/model/ClassicModuleInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;->getClassicInfo()Lcom/onfido/hosted/web/module/model/ClassicModuleInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/model/ClassicModuleInfo;->getStep()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Both studio and classic Info cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final processCaptureSdkAnalytics(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    :try_start_0
    iget-object v0, v1, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->parser:Lkotlinx/serialization/json/Json;

    invoke-interface {v0}, Lwg3/h;->getSerializersModule()Lzg3/e;

    move-result-object v2

    const-class v3, Lcom/onfido/hosted/web/module/model/HostedWebModuleResponseAnalytics;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v3

    invoke-static {v2, v3}, Loc2/c;->C(Lzg3/e;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-interface {v0, v2, v3}, Lwg3/m;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/hosted/web/module/model/HostedWebModuleResponseAnalytics;

    invoke-virtual {v0}, Lcom/onfido/hosted/web/module/model/HostedWebModuleResponseAnalytics;->component1()Lcom/onfido/hosted/web/module/model/HostedWebModuleResponseAnalytics$Event;

    move-result-object v2

    invoke-virtual {v0}, Lcom/onfido/hosted/web/module/model/HostedWebModuleResponseAnalytics;->component2()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModelKt;->getEventTypeFromProperties(Ljava/util/Map;)Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/EventType;

    move-result-object v5

    iget-object v10, v1, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->analytics:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalytics;

    new-instance v11, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;

    new-instance v3, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/Event;

    invoke-virtual {v2}, Lcom/onfido/hosted/web/module/model/HostedWebModuleResponseAnalytics$Event;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/Event;-><init>(Ljava/lang/String;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/EventType;Ljava/lang/String;Lcom/onfido/android/sdk/capture/analytics/OnfidoAnalyticsEventType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_0
    move-object v13, v0

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v12, v3

    invoke-direct/range {v11 .. v16}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;-><init>(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/Event;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v10, v11}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalytics;->track(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/AnalyticsEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v2, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    invoke-virtual {v2, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final processCaptureSdkBackNavigation()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->_result:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/onfido/hosted/web/module/model/HostedWebModuleCancelled;->INSTANCE:Lcom/onfido/hosted/web/module/model/HostedWebModuleCancelled;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final processCaptureSdkCloseExternalLink()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->_externalLinkCommand:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$CloseExternalNavigationLink;->INSTANCE:Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$CloseExternalNavigationLink;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final processCaptureSdkExternalLink(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->parser:Lkotlinx/serialization/json/Json;

    invoke-interface {v0}, Lwg3/h;->getSerializersModule()Lzg3/e;

    move-result-object v1

    const-class v2, Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v2

    invoke-static {v1, v2}, Loc2/c;->C(Lzg3/e;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lwg3/m;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse;

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->_externalLinkCommand:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse;->getTarget()Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;

    move-result-object v3

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse;->getFullscreen()Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$OpenExternalNavigationLink;-><init>(Ljava/lang/String;Lcom/onfido/hosted/web/module/model/CaptureSDKExternalLinkResponse$LinkTarget;Ljava/lang/Boolean;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final processCaptureSdkModuleError(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->parser:Lkotlinx/serialization/json/Json;

    invoke-interface {v0}, Lwg3/h;->getSerializersModule()Lzg3/e;

    move-result-object v1

    const-class v2, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v2

    invoke-static {v1, v2}, Loc2/c;->C(Lzg3/e;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lwg3/m;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/utils/JsonExtKt;->convertCamelToSnakeCase(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p1

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->_result:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/onfido/hosted/web/module/model/HostedWebModuleFailed;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/onfido/hosted/web/module/model/HostedWebModuleFailed;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Lwg3/j; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "error"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->_result:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/onfido/hosted/web/module/model/HostedWebModuleFailed;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/onfido/hosted/web/module/model/HostedWebModuleFailed;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Received captureModuleError data from the CaptureSDK - Error deserializing (SerializationException): "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final processCaptureSdkModuleFinish(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->parser:Lkotlinx/serialization/json/Json;

    invoke-interface {v0}, Lwg3/h;->getSerializersModule()Lzg3/e;

    move-result-object v1

    const-class v2, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v2

    invoke-static {v1, v2}, Loc2/c;->C(Lzg3/e;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lwg3/m;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/utils/JsonExtKt;->convertCamelToSnakeCase(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p1

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->_result:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/onfido/hosted/web/module/model/HostedWebModuleSuccess;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/onfido/hosted/web/module/model/HostedWebModuleSuccess;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Lwg3/j; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "error"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->_result:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/onfido/hosted/web/module/model/HostedWebModuleFailed;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/onfido/hosted/web/module/model/HostedWebModuleFailed;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Received captureSdkModuleFinish data from the CaptureSDK - Error deserializing (SerializationException): "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final processCaptureSdkNavigationExit()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->_result:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/onfido/hosted/web/module/model/HostedWebModuleExit;

    invoke-direct {v1}, Lcom/onfido/hosted/web/module/model/HostedWebModuleExit;-><init>()V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final flowUserExit(Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;)V
    .locals 1
    .param p1    # Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->flowTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;

    invoke-direct {p0, p1}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->getStep(Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;->trackFlowUserExitButtonClicked(Ljava/lang/String;)V

    return-void
.end method

.method public final flowUserExitCanceled(Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;)V
    .locals 1
    .param p1    # Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->flowTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;

    invoke-direct {p0, p1}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->getStep(Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;->trackFlowUserExitCanceled(Ljava/lang/String;)V

    return-void
.end method

.method public final flowUserExitConfirmed(Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;)V
    .locals 1
    .param p1    # Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->flowTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;

    invoke-direct {p0, p1}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->getStep(Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;->trackFlowUserExitConfirmed(Ljava/lang/String;)V

    return-void
.end method

.method public final getAnalytics$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalytics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->analytics:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalytics;

    return-object v0
.end method

.method public final getBridgeUrl$onfido_capture_sdk_core_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/utils/StringExtensionsKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "https://sdk.onfido.com/capture/bridge/1.1/bridge.html"

    :goto_0
    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v1, "getBridgeUrl - will use: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final getCaptureSDKConfigScript(Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->isStudioUserFlowExitEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;->getStudioInfo()Lcom/onfido/hosted/web/module/model/StudioModuleInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder;

    invoke-direct {v1}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder;-><init>()V

    iget-object v2, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/OnfidoConfig;->getToken()Lcom/onfido/api/client/token/Token;

    move-result-object v2

    iget-object v2, v2, Lcom/onfido/api/client/token/Token;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, v2, v0, p2}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder;->getConfigScript(Lcom/onfido/hosted/web/module/model/HostedWebModuleModuleInfo;Ljava/lang/String;ZLcom/onfido/hosted/web/module/WebModuleScriptBuilder$WebSDKTheme;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getExternalLinkCommand$onfido_capture_sdk_core_release()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->externalLinkCommand:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getNavigateBackScript()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder;

    invoke-direct {v0}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/onfido/hosted/web/module/WebModuleScriptBuilder;->getNavigateBackScript()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getResult$onfido_capture_sdk_core_release()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->result:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getShouldEvaluateScript$onfido_capture_sdk_core_release()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->shouldEvaluateScript:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final onCaptureSDKExternalLinkCommandExecuted$onfido_capture_sdk_core_release()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->_externalLinkCommand:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onErrorRetried$onfido_capture_sdk_core_release()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->_result:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->_shouldEvaluateScript:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;->NOT_EVALUATED:Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPageFinished()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->_shouldEvaluateScript:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;->NOT_EVALUATED:Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->_shouldEvaluateScript:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;->SHOULD_EVALUATE:Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onScriptEvaluated()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->_shouldEvaluateScript:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;->EVALUATED:Lcom/onfido/hosted/web/module/model/HostedWebModuleScriptState;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final processCallback(Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Not implemented yet"

    invoke-virtual {p1, v0, p2}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->processCaptureSdkBackNavigation()V

    return-void

    :pswitch_1
    invoke-direct {p0}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->processCaptureSdkNavigationExit()V

    return-void

    :pswitch_2
    invoke-direct {p0}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->processCaptureSdkCloseExternalLink()V

    return-void

    :pswitch_3
    invoke-direct {p0, p2}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->processCaptureSdkExternalLink(Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-direct {p0, p2}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->processCaptureSdkAnalytics(Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-direct {p0, p2}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->processCaptureSdkModuleError(Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-direct {p0, p2}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->processCaptureSdkModuleFinish(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
