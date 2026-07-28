.class final Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->sendError(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $datadogContext:Lcom/datadog/android/api/context/DatadogContext;

.field final synthetic $errorCategory:Lcom/datadog/android/rum/model/ErrorEvent$Category;

.field final synthetic $errorFingerprint:Ljava/lang/String;

.field final synthetic $errorType:Ljava/lang/String;

.field final synthetic $message:Ljava/lang/String;

.field final synthetic $rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

.field final synthetic $sessionType:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;

.field final synthetic $source:Lcom/datadog/android/rum/RumErrorSource;

.field final synthetic $stackTrace:Ljava/lang/String;

.field final synthetic $statusCode:Ljava/lang/Long;

.field final synthetic $syntheticsAttribute:Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;

.field final synthetic this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$source:Lcom/datadog/android/rum/RumErrorSource;

    iput-object p5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$statusCode:Ljava/lang/Long;

    iput-object p6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$message:Ljava/lang/String;

    iput-object p7, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$stackTrace:Ljava/lang/String;

    iput-object p8, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$errorFingerprint:Ljava/lang/String;

    iput-object p9, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$errorType:Ljava/lang/String;

    iput-object p10, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$errorCategory:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    iput-object p11, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$sessionType:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;

    iput-object p12, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$syntheticsAttribute:Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getUserInfo()Lcom/datadog/android/api/context/UserInfo;

    move-result-object v1

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    invoke-static {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->access$getFeaturesContextResolver$p(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;)Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    move-result-object v2

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    invoke-virtual {v2, v3, v4}, Lcom/datadog/android/rum/internal/FeaturesContextResolver;->resolveViewHasReplay(Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;)Z

    move-result v2

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getAppBuildId()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getEventTimestamp$dd_sdk_android_rum_release()J

    move-result-wide v7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$source:Lcom/datadog/android/rum/RumErrorSource;

    invoke-static {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toSchemaSource(Lcom/datadog/android/rum/RumErrorSource;)Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    move-result-object v17

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getUrl$dd_sdk_android_rum_release()Ljava/lang/String;

    move-result-object v22

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getMethod$dd_sdk_android_rum_release()Lcom/datadog/android/rum/RumResourceMethod;

    move-result-object v3

    invoke-static {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toErrorMethod(Lcom/datadog/android/rum/RumResourceMethod;)Lcom/datadog/android/rum/model/ErrorEvent$Method;

    move-result-object v19

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$statusCode:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    move-wide/from16 v20, v3

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0

    :goto_1
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    invoke-static {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->access$resolveErrorProvider(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;)Lcom/datadog/android/rum/model/ErrorEvent$Provider;

    move-result-object v23

    new-instance v18, Lcom/datadog/android/rum/model/ErrorEvent$Resource;

    invoke-direct/range {v18 .. v23}, Lcom/datadog/android/rum/model/ErrorEvent$Resource;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$Method;JLjava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Provider;)V

    sget-object v26, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->ANDROID:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    new-instance v14, Lcom/datadog/android/rum/model/ErrorEvent$Error;

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$message:Ljava/lang/String;

    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$stackTrace:Ljava/lang/String;

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$errorFingerprint:Ljava/lang/String;

    iget-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$errorType:Ljava/lang/String;

    iget-object v10, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$errorCategory:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    const v34, 0x7e610

    const/16 v35, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v16, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v27, v18

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v35}, Lcom/datadog/android/rum/model/ErrorEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/rum/model/ErrorEvent$Handling;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Resource;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ErrorEvent$Meta;Lcom/datadog/android/rum/model/ErrorEvent$Csp;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getActionId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    new-instance v6, Lcom/datadog/android/rum/model/ErrorEvent$Action;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v6, v3}, Lcom/datadog/android/rum/model/ErrorEvent$Action;-><init>(Ljava/util/List;)V

    move-object/from16 v28, v6

    goto :goto_2

    :cond_2
    move-object/from16 v28, v4

    :goto_2
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object/from16 v16, v5

    goto :goto_3

    :cond_3
    move-object/from16 v16, v3

    :goto_3
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewName()Ljava/lang/String;

    move-result-object v19

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object/from16 v18, v5

    goto :goto_4

    :cond_4
    move-object/from16 v18, v3

    :goto_4
    new-instance v15, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView;

    const/16 v21, 0x12

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v22}, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lcom/datadog/android/rum/internal/utils/RuntimeUtilsKt;->hasUserData(Lcom/datadog/android/api/context/UserInfo;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v16, Lcom/datadog/android/rum/model/ErrorEvent$Usr;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getAnonymousId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getAdditionalProperties()Ljava/util/Map;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, Lcom/datadog/android/rum/model/ErrorEvent$Usr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v18, v16

    goto :goto_5

    :cond_5
    move-object/from16 v18, v4

    :goto_5
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getAccountInfo()Lcom/datadog/android/api/context/AccountInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v3, Lcom/datadog/android/rum/model/ErrorEvent$Account;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v3, v5, v6, v9}, Lcom/datadog/android/rum/model/ErrorEvent$Account;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v19, v3

    goto :goto_6

    :cond_6
    move-object/from16 v19, v4

    :goto_6
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->access$getNetworkInfo$p(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;)Lcom/datadog/android/api/context/NetworkInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toErrorConnectivity(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/rum/model/ErrorEvent$Connectivity;

    move-result-object v20

    new-instance v9, Lcom/datadog/android/rum/model/ErrorEvent$Application;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-direct {v9, v1, v4, v3, v4}, Lcom/datadog/android/rum/model/ErrorEvent$Application;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v17, v15

    new-instance v15, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$sessionType:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v15, v1, v3, v2}, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;Ljava/lang/Boolean;)V

    sget-object v1, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource$Companion;

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getSource()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getSdkCore$dd_sdk_android_rum_release()Lcom/datadog/android/core/InternalSdkCore;

    move-result-object v3

    invoke-interface {v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->tryFromSource(Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;

    move-result-object v16

    new-instance v21, Lcom/datadog/android/rum/model/ErrorEvent$Os;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    move-result-object v22

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsMajorVersion()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x4

    const/16 v27, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v21 .. v27}, Lcom/datadog/android/rum/model/ErrorEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v25, Lcom/datadog/android/rum/model/ErrorEvent$Device;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceType()Lcom/datadog/android/api/context/DeviceType;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toErrorSchemaType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;

    move-result-object v30

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v31

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v32

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    move-result-object v33

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    move-result-object v34

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    move-result-object v42

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    move-result-object v43

    const/16 v44, 0x7e0

    const/16 v45, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v29, v25

    invoke-direct/range {v29 .. v45}, Lcom/datadog/android/rum/model/ErrorEvent$Device;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/datadog/android/rum/model/ErrorEvent$Context;

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getCustomAttributes()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v3}, Lcom/datadog/android/rum/model/ErrorEvent$Context;-><init>(Ljava/util/Map;)V

    new-instance v26, Lcom/datadog/android/rum/model/ErrorEvent$Dd;

    new-instance v2, Lcom/datadog/android/rum/model/ErrorEvent$DdSession;

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionStartReason()Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    move-result-object v3

    invoke-static {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toErrorSessionPrecondition(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;

    move-result-object v3

    const/4 v5, 0x1

    invoke-direct {v2, v4, v3, v5, v4}, Lcom/datadog/android/rum/model/ErrorEvent$DdSession;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$Plan;Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v31, Lcom/datadog/android/rum/model/ErrorEvent$Configuration;

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getSampleRate$dd_sdk_android_rum_release()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    const/16 v34, 0xe

    const/16 v35, 0x0

    move-object/from16 v29, v31

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v29 .. v35}, Lcom/datadog/android/rum/model/ErrorEvent$Configuration;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v35, 0x1c

    const/16 v36, 0x0

    const/16 v34, 0x0

    move-object/from16 v30, v2

    move-object/from16 v31, v29

    move-object/from16 v29, v26

    invoke-direct/range {v29 .. v36}, Lcom/datadog/android/rum/model/ErrorEvent$Dd;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$DdSession;Lcom/datadog/android/rum/model/ErrorEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Profiling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getService()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getVersion()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getVersionCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-static {v2}, Lcom/datadog/android/rum/internal/utils/RumTagsUtilsKt;->buildDDTagsString(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/datadog/android/rum/model/ErrorEvent;

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;->$syntheticsAttribute:Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;

    const v33, 0x1a0a000

    move-object/from16 v24, v21

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v27, v1

    move-object/from16 v22, v3

    move-object/from16 v30, v14

    move-object v14, v2

    invoke-direct/range {v6 .. v34}, Lcom/datadog/android/rum/model/ErrorEvent;-><init>(JLcom/datadog/android/rum/model/ErrorEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView;Lcom/datadog/android/rum/model/ErrorEvent$Usr;Lcom/datadog/android/rum/model/ErrorEvent$Account;Lcom/datadog/android/rum/model/ErrorEvent$Connectivity;Lcom/datadog/android/rum/model/ErrorEvent$Display;Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;Lcom/datadog/android/rum/model/ErrorEvent$CiTest;Lcom/datadog/android/rum/model/ErrorEvent$Os;Lcom/datadog/android/rum/model/ErrorEvent$Device;Lcom/datadog/android/rum/model/ErrorEvent$Dd;Lcom/datadog/android/rum/model/ErrorEvent$Context;Lcom/datadog/android/rum/model/ErrorEvent$Action;Lcom/datadog/android/rum/model/ErrorEvent$Container;Lcom/datadog/android/rum/model/ErrorEvent$Error;Lcom/datadog/android/rum/model/ErrorEvent$Freeze;Lcom/datadog/android/rum/model/ErrorEvent$Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method
