.class public final Lcom/onfido/android/sdk/capture/internal/util/logging/CrashHandlerWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016R\u001e\u0010\u0007\u001a\u00020\u00088\u0000@\u0000X\u0081.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000f\u001a\u00020\u00108\u0000@\u0000X\u0081.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/util/logging/CrashHandlerWorker;",
        "Landroidx/work/Worker;",
        "appContext",
        "Landroid/content/Context;",
        "workerParams",
        "Landroidx/work/WorkerParameters;",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "flowTracker",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;",
        "getFlowTracker$onfido_capture_sdk_core_release",
        "()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;",
        "setFlowTracker$onfido_capture_sdk_core_release",
        "(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;)V",
        "json",
        "Lkotlinx/serialization/json/Json;",
        "remoteLoggerTree",
        "Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;",
        "getRemoteLoggerTree$onfido_capture_sdk_core_release",
        "()Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;",
        "setRemoteLoggerTree$onfido_capture_sdk_core_release",
        "(Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;)V",
        "doWork",
        "Landroidx/work/ListenableWorker$Result;",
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
.field public flowTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;

.field private final json:Lkotlinx/serialization/json/Json;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public remoteLoggerTree:Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    sget-object p1, Lcom/onfido/api/client/d;->a:Lkotlinx/serialization/json/Json;

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/CrashHandlerWorker;->json:Lkotlinx/serialization/json/Json;

    return-void
.end method


# virtual methods
.method public doWork()Landroidx/work/ListenableWorker$Result;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroidx/work/v;->getInputData()Landroidx/work/Data;

    move-result-object v0

    const-string v1, "logger_enabled"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/work/Data;->b(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {p0}, Landroidx/work/v;->getInputData()Landroidx/work/Data;

    move-result-object v0

    const-string v1, "essential_analytics_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/work/Data;->b(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/work/v;->getInputData()Landroidx/work/Data;

    move-result-object v1

    iget-object v1, v1, Landroidx/work/Data;->a:Ljava/util/HashMap;

    const-string v3, "logger_error_levels"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, [Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    check-cast v1, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v9

    :goto_0
    if-nez v1, :cond_1

    new-array v1, v2, [Ljava/lang/String;

    :cond_1
    sget-object v10, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;

    new-instance v3, Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;

    invoke-static {v1}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-direct/range {v3 .. v8}, Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;-><init>(ZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v3}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setLoggerConfiguration(Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;)V

    invoke-virtual {v10, v0}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setInhouseAnalyticsEnabled(Z)V

    invoke-virtual {p0}, Landroidx/work/v;->getInputData()Landroidx/work/Data;

    move-result-object v0

    const-string v1, "token"

    invoke-virtual {v0, v1}, Landroidx/work/Data;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iget-object v3, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/CrashHandlerWorker;->json:Lkotlinx/serialization/json/Json;

    invoke-virtual {p0}, Landroidx/work/v;->getInputData()Landroidx/work/Data;

    move-result-object v4

    const-string v5, "flow_steps"

    invoke-virtual {v4, v5}, Landroidx/work/Data;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v4, "[]"

    :cond_3
    invoke-interface {v3}, Lwg3/h;->getSerializersModule()Lzg3/e;

    move-result-object v5

    sget-object v6, Lkotlin/reflect/KTypeProjection;->c:Lkotlin/reflect/KTypeProjection$Companion;

    const-class v7, Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v7

    invoke-virtual {v6, v7}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->c(Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/KType;

    move-result-object v6

    invoke-static {v5, v6}, Loc2/c;->C(Lzg3/e;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-interface {v3, v5, v4}, Lwg3/m;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    new-instance v6, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-direct {v6, v5}, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;-><init>(Lcom/onfido/android/sdk/capture/ui/options/FlowAction;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/work/v;->getInputData()Landroidx/work/Data;

    move-result-object v3

    const-string v5, "exception_message"

    invoke-virtual {v3, v5}, Landroidx/work/Data;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/work/v;->getInputData()Landroidx/work/Data;

    move-result-object v5

    const-string v6, "stack_trace"

    invoke-virtual {v5, v6}, Landroidx/work/Data;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/onfido/android/sdk/capture/OnfidoConfig;->Companion:Lcom/onfido/android/sdk/capture/OnfidoConfig$Companion;

    invoke-virtual {p0}, Landroidx/work/v;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Companion;->builder(Landroid/content/Context;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v0, v9, v7, v9}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withSDKToken$default(Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;Ljava/lang/String;Lcom/onfido/android/sdk/capture/token/TokenExpirationHandler;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object v0

    new-array v2, v2, [Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v0, v2}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withCustomFlow([Lcom/onfido/android/sdk/capture/ui/options/FlowStep;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->build()Lcom/onfido/android/sdk/capture/OnfidoConfig;

    move-result-object v0

    sget-object v2, Lcom/onfido/android/sdk/capture/common/SdkController;->Companion:Lcom/onfido/android/sdk/capture/common/SdkController$Companion;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/common/SdkController$Companion;->getInstance()Lcom/onfido/android/sdk/capture/common/SdkController;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/work/v;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6, v0}, Lcom/onfido/android/sdk/capture/common/SdkController;->getSdkComponent(Landroid/content/Context;Lcom/onfido/android/sdk/capture/OnfidoConfig;)Lcom/onfido/android/sdk/capture/common/di/SdkComponent;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/onfido/android/sdk/capture/common/di/SdkComponent;->inject$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/util/logging/CrashHandlerWorker;)V

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/internal/util/logging/CrashHandlerWorker;->getRemoteLoggerTree$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;

    move-result-object v0

    const-class v4, Lcom/onfido/android/sdk/capture/internal/util/logging/CrashHandlerWorker;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v3, :cond_5

    move-object v6, v1

    goto :goto_2

    :cond_5
    move-object v6, v3

    :goto_2
    new-instance v7, Ljava/lang/Throwable;

    invoke-direct {v7, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v0, v5, v4, v6, v7}, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/internal/util/logging/CrashHandlerWorker;->getFlowTracker$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;

    move-result-object v0

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;->trackFlowInterruptedWithError$onfido_capture_sdk_core_release(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/common/SdkController$Companion;->getInstance()Lcom/onfido/android/sdk/capture/common/SdkController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/common/SdkController;->onDestroy()V

    invoke-static {}, Landroidx/work/ListenableWorker$Result;->a()Landroidx/work/u;

    move-result-object v0

    return-object v0
.end method

.method public final getFlowTracker$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/CrashHandlerWorker;->flowTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRemoteLoggerTree$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/CrashHandlerWorker;->remoteLoggerTree:Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final setFlowTracker$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/CrashHandlerWorker;->flowTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;

    return-void
.end method

.method public final setRemoteLoggerTree$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/CrashHandlerWorker;->remoteLoggerTree:Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;

    return-void
.end method
