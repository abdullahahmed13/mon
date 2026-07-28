.class final Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->sendResource(Lcom/datadog/android/rum/RumResourceKind;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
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

.field final synthetic $eventTime:Lcom/datadog/android/rum/internal/domain/Time;

.field final synthetic $finalTiming:Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

.field final synthetic $graphql:Lcom/datadog/android/rum/model/ResourceEvent$Graphql;

.field final synthetic $kind:Lcom/datadog/android/rum/RumResourceKind;

.field final synthetic $request:Lcom/datadog/android/rum/model/ResourceEvent$Request;

.field final synthetic $response:Lcom/datadog/android/rum/model/ResourceEvent$Response;

.field final synthetic $rulePsr:Ljava/lang/Number;

.field final synthetic $rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

.field final synthetic $sessionType:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;

.field final synthetic $size:Ljava/lang/Long;

.field final synthetic $spanId:Ljava/lang/String;

.field final synthetic $statusCode:Ljava/lang/Long;

.field final synthetic $syntheticsAttribute:Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;

.field final synthetic $traceId:Ljava/lang/String;

.field final synthetic this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/RumResourceKind;Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ResourceEvent$Request;Lcom/datadog/android/rum/model/ResourceEvent$Response;Lcom/datadog/android/rum/model/ResourceEvent$Graphql;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$eventTime:Lcom/datadog/android/rum/internal/domain/Time;

    iput-object p5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$kind:Lcom/datadog/android/rum/RumResourceKind;

    iput-object p6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$finalTiming:Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    iput-object p7, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$statusCode:Ljava/lang/Long;

    iput-object p8, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$size:Ljava/lang/Long;

    iput-object p9, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$request:Lcom/datadog/android/rum/model/ResourceEvent$Request;

    iput-object p10, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$response:Lcom/datadog/android/rum/model/ResourceEvent$Response;

    iput-object p11, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$graphql:Lcom/datadog/android/rum/model/ResourceEvent$Graphql;

    iput-object p12, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$sessionType:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;

    iput-object p13, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$spanId:Ljava/lang/String;

    iput-object p14, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$traceId:Ljava/lang/String;

    iput-object p15, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$rulePsr:Ljava/lang/Number;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$syntheticsAttribute:Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getUserInfo()Lcom/datadog/android/api/context/UserInfo;

    move-result-object v1

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    invoke-static {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->access$getFeaturesContextResolver$p(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;)Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    move-result-object v2

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    invoke-virtual {v2, v3, v4}, Lcom/datadog/android/rum/internal/FeaturesContextResolver;->resolveViewHasReplay(Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;)Z

    move-result v2

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$eventTime:Lcom/datadog/android/rum/internal/domain/Time;

    invoke-static {v3, v4}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->access$resolveResourceDuration(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;Lcom/datadog/android/rum/internal/domain/Time;)J

    move-result-wide v3

    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getInsightsCollector$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    move-result-object v6

    invoke-interface {v6, v3, v4}, Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;->onNetworkRequest(J)V

    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getEventTimestamp$dd_sdk_android_rum_release()J

    move-result-wide v8

    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getResourceId$dd_sdk_android_rum_release()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$kind:Lcom/datadog/android/rum/RumResourceKind;

    invoke-static {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toSchemaType(Lcom/datadog/android/rum/RumResourceKind;)Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;

    move-result-object v12

    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getUrl$dd_sdk_android_rum_release()Ljava/lang/String;

    move-result-object v14

    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getMethod$dd_sdk_android_rum_release()Lcom/datadog/android/rum/RumResourceMethod;

    move-result-object v6

    invoke-static {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toResourceMethod(Lcom/datadog/android/rum/RumResourceMethod;)Lcom/datadog/android/rum/model/ResourceEvent$Method;

    move-result-object v13

    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$finalTiming:Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->dns(Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)Lcom/datadog/android/rum/model/ResourceEvent$Dns;

    move-result-object v6

    move-object/from16 v24, v6

    goto :goto_0

    :cond_1
    const/16 v24, 0x0

    :goto_0
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$finalTiming:Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    if-eqz v6, :cond_2

    invoke-static {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->connect(Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)Lcom/datadog/android/rum/model/ResourceEvent$Connect;

    move-result-object v6

    move-object/from16 v25, v6

    goto :goto_1

    :cond_2
    const/16 v25, 0x0

    :goto_1
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$finalTiming:Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->ssl(Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)Lcom/datadog/android/rum/model/ResourceEvent$Ssl;

    move-result-object v6

    move-object/from16 v26, v6

    goto :goto_2

    :cond_3
    const/16 v26, 0x0

    :goto_2
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$finalTiming:Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    if-eqz v6, :cond_4

    invoke-static {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->firstByte(Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;

    move-result-object v6

    move-object/from16 v27, v6

    goto :goto_3

    :cond_4
    const/16 v27, 0x0

    :goto_3
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$finalTiming:Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    if-eqz v6, :cond_5

    invoke-static {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->download(Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)Lcom/datadog/android/rum/model/ResourceEvent$Download;

    move-result-object v6

    move-object/from16 v28, v6

    goto :goto_4

    :cond_5
    const/16 v28, 0x0

    :goto_4
    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    invoke-static {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->access$resolveResourceProvider(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;)Lcom/datadog/android/rum/model/ResourceEvent$Provider;

    move-result-object v31

    new-instance v10, Lcom/datadog/android/rum/model/ResourceEvent$Resource;

    iget-object v15, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$statusCode:Ljava/lang/Long;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$size:Ljava/lang/Long;

    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$request:Lcom/datadog/android/rum/model/ResourceEvent$Request;

    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$response:Lcom/datadog/android/rum/model/ResourceEvent$Response;

    iget-object v7, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$graphql:Lcom/datadog/android/rum/model/ResourceEvent$Graphql;

    const v35, 0xc1f80

    const/16 v36, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v17, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    invoke-direct/range {v10 .. v36}, Lcom/datadog/android/rum/model/ResourceEvent$Resource;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceType;Lcom/datadog/android/rum/model/ResourceEvent$Method;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ResourceEvent$RenderBlockingStatus;Lcom/datadog/android/rum/model/ResourceEvent$Worker;Lcom/datadog/android/rum/model/ResourceEvent$Redirect;Lcom/datadog/android/rum/model/ResourceEvent$Dns;Lcom/datadog/android/rum/model/ResourceEvent$Connect;Lcom/datadog/android/rum/model/ResourceEvent$Ssl;Lcom/datadog/android/rum/model/ResourceEvent$FirstByte;Lcom/datadog/android/rum/model/ResourceEvent$Download;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$DeliveryType;Lcom/datadog/android/rum/model/ResourceEvent$Provider;Lcom/datadog/android/rum/model/ResourceEvent$Request;Lcom/datadog/android/rum/model/ResourceEvent$Response;Lcom/datadog/android/rum/model/ResourceEvent$Graphql;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v31, v10

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getActionId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, Lcom/datadog/android/rum/model/ResourceEvent$Action;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/datadog/android/rum/model/ResourceEvent$Action;-><init>(Ljava/util/List;)V

    move-object/from16 v29, v4

    goto :goto_5

    :cond_6
    const/16 v29, 0x0

    :goto_5
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    move-object v11, v5

    goto :goto_6

    :cond_7
    move-object v11, v3

    :goto_6
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewName()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v13, v5

    goto :goto_7

    :cond_8
    move-object v13, v3

    :goto_7
    new-instance v18, Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/4 v12, 0x0

    move-object/from16 v10, v18

    invoke-direct/range {v10 .. v16}, Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lcom/datadog/android/rum/internal/utils/RuntimeUtilsKt;->hasUserData(Lcom/datadog/android/api/context/UserInfo;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v10, Lcom/datadog/android/rum/model/ResourceEvent$Usr;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getAnonymousId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getAdditionalProperties()Ljava/util/Map;

    move-result-object v1

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct/range {v10 .. v15}, Lcom/datadog/android/rum/model/ResourceEvent$Usr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v19, v10

    goto :goto_8

    :cond_9
    const/16 v19, 0x0

    :goto_8
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getAccountInfo()Lcom/datadog/android/api/context/AccountInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v3, Lcom/datadog/android/rum/model/ResourceEvent$Account;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v3, v4, v5, v6}, Lcom/datadog/android/rum/model/ResourceEvent$Account;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v20, v3

    goto :goto_9

    :cond_a
    const/16 v20, 0x0

    :goto_9
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->access$getNetworkInfo$p(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;)Lcom/datadog/android/api/context/NetworkInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toResourceConnectivity(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;

    move-result-object v21

    new-instance v10, Lcom/datadog/android/rum/model/ResourceEvent$Application;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/datadog/android/api/context/LocaleInfo;->getCurrentLocale()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v1, v3}, Lcom/datadog/android/rum/model/ResourceEvent$Application;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$sessionType:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v3, v4, v2}, Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;Ljava/lang/Boolean;)V

    sget-object v2, Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource$Companion;

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getSource()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getSdkCore$dd_sdk_android_rum_release()Lcom/datadog/android/core/InternalSdkCore;

    move-result-object v4

    invoke-interface {v4}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->tryFromSource(Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;

    move-result-object v17

    new-instance v22, Lcom/datadog/android/rum/model/ResourceEvent$Os;

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getOsMajorVersion()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x4

    const/16 v28, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v22 .. v28}, Lcom/datadog/android/rum/model/ResourceEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v37, Lcom/datadog/android/rum/model/ResourceEvent$Device;

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceType()Lcom/datadog/android/api/context/DeviceType;

    move-result-object v2

    invoke-static {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toResourceSchemaType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/rum/model/ResourceEvent$DeviceType;

    move-result-object v38

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v39

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v40

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    move-result-object v41

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    move-result-object v42

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/LocaleInfo;->getLocales()Ljava/util/List;

    move-result-object v44

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/LocaleInfo;->getTimeZone()Ljava/lang/String;

    move-result-object v45

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    move-result-object v50

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    move-result-object v51

    const/16 v52, 0x720

    const/16 v53, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v37 .. v53}, Lcom/datadog/android/rum/model/ResourceEvent$Device;-><init>(Lcom/datadog/android/rum/model/ResourceEvent$DeviceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/datadog/android/rum/model/ResourceEvent$Context;

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getCustomAttributes()Ljava/util/Map;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v2, v4}, Lcom/datadog/android/rum/model/ResourceEvent$Context;-><init>(Ljava/util/Map;)V

    new-instance v3, Lcom/datadog/android/rum/model/ResourceEvent$DdSession;

    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionStartReason()Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    move-result-object v4

    invoke-static {v4}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toResourceSessionPrecondition(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)Lcom/datadog/android/rum/model/ResourceEvent$SessionPrecondition;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v6, v4, v5, v6}, Lcom/datadog/android/rum/model/ResourceEvent$DdSession;-><init>(Lcom/datadog/android/rum/model/ResourceEvent$Plan;Lcom/datadog/android/rum/model/ResourceEvent$SessionPrecondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v38, Lcom/datadog/android/rum/model/ResourceEvent$Configuration;

    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;

    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getSampleRate$dd_sdk_android_rum_release()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    const/16 v43, 0xe

    const/16 v44, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v38 .. v44}, Lcom/datadog/android/rum/model/ResourceEvent$Configuration;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v27, Lcom/datadog/android/rum/model/ResourceEvent$Dd;

    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$spanId:Ljava/lang/String;

    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$traceId:Ljava/lang/String;

    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$rulePsr:Ljava/lang/Number;

    const/16 v48, 0x12c

    const/16 v49, 0x0

    const/16 v47, 0x0

    move-object/from16 v39, v3

    move-object/from16 v43, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v40, v38

    move-object/from16 v38, v27

    invoke-direct/range {v38 .. v49}, Lcom/datadog/android/rum/model/ResourceEvent$Dd;-><init>(Lcom/datadog/android/rum/model/ResourceEvent$DdSession;Lcom/datadog/android/rum/model/ResourceEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getService()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getVersion()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getVersionCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getAppBuildId()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-static {v3}, Lcom/datadog/android/rum/internal/utils/RumTagsUtilsKt;->buildDDTagsString(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;

    move-result-object v15

    new-instance v7, Lcom/datadog/android/rum/model/ResourceEvent;

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;->$syntheticsAttribute:Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;

    const v32, 0x20a000

    const/16 v33, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x0

    move-object/from16 v16, v1

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v26, v37

    invoke-direct/range {v7 .. v33}, Lcom/datadog/android/rum/model/ResourceEvent;-><init>(JLcom/datadog/android/rum/model/ResourceEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSession;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSource;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventView;Lcom/datadog/android/rum/model/ResourceEvent$Usr;Lcom/datadog/android/rum/model/ResourceEvent$Account;Lcom/datadog/android/rum/model/ResourceEvent$Connectivity;Lcom/datadog/android/rum/model/ResourceEvent$Display;Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;Lcom/datadog/android/rum/model/ResourceEvent$CiTest;Lcom/datadog/android/rum/model/ResourceEvent$Os;Lcom/datadog/android/rum/model/ResourceEvent$Device;Lcom/datadog/android/rum/model/ResourceEvent$Dd;Lcom/datadog/android/rum/model/ResourceEvent$Context;Lcom/datadog/android/rum/model/ResourceEvent$Action;Lcom/datadog/android/rum/model/ResourceEvent$Container;Lcom/datadog/android/rum/model/ResourceEvent$Resource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method
