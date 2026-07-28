.class final Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->sendAction(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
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


# instance fields
.field final synthetic $actualType:Lcom/datadog/android/rum/RumActionType;

.field final synthetic $datadogContext:Lcom/datadog/android/api/context/DatadogContext;

.field final synthetic $eventCrashCount:J

.field final synthetic $eventErrorCount:J

.field final synthetic $eventLongTaskCount:J

.field final synthetic $eventName:Ljava/lang/String;

.field final synthetic $eventResourceCount:J

.field final synthetic $frustrations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ActionEvent$Type;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $loadingTime:J

.field final synthetic $rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

.field final synthetic $sessionType:Lcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;

.field final synthetic $syntheticsAttribute:Lcom/datadog/android/rum/model/ActionEvent$Synthetics;

.field final synthetic this$0:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;JJJJLjava/util/List;JLcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;Lcom/datadog/android/rum/model/ActionEvent$Synthetics;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;",
            "Lcom/datadog/android/rum/internal/domain/RumContext;",
            "Lcom/datadog/android/rum/RumActionType;",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ActionEvent$Type;",
            ">;J",
            "Lcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;",
            "Lcom/datadog/android/rum/model/ActionEvent$Synthetics;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$actualType:Lcom/datadog/android/rum/RumActionType;

    iput-object p5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$eventName:Ljava/lang/String;

    iput-wide p6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$eventErrorCount:J

    iput-wide p8, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$eventCrashCount:J

    iput-wide p10, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$eventLongTaskCount:J

    iput-wide p12, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$eventResourceCount:J

    iput-object p14, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$frustrations:Ljava/util/List;

    move-wide p1, p15

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$loadingTime:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$sessionType:Lcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$syntheticsAttribute:Lcom/datadog/android/rum/model/ActionEvent$Synthetics;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getUserInfo()Lcom/datadog/android/api/context/UserInfo;

    move-result-object v1

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;

    invoke-static {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->access$getFeaturesContextResolver$p(Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;)Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    move-result-object v2

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    invoke-virtual {v2, v3, v4}, Lcom/datadog/android/rum/internal/FeaturesContextResolver;->resolveViewHasReplay(Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;)Z

    move-result v2

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;

    invoke-static {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->access$getInsightsCollector$p(Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;)Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    move-result-object v3

    invoke-interface {v3}, Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;->onAction()V

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->getEventTimestamp$dd_sdk_android_rum_release()J

    move-result-wide v7

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$actualType:Lcom/datadog/android/rum/RumActionType;

    invoke-static {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toSchemaType(Lcom/datadog/android/rum/RumActionType;)Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    move-result-object v10

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->getActionId$dd_sdk_android_rum_release()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$eventName:Ljava/lang/String;

    invoke-direct {v13, v3}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;-><init>(Ljava/lang/String;)V

    new-instance v15, Lcom/datadog/android/rum/model/ActionEvent$Error;

    iget-wide v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$eventErrorCount:J

    invoke-direct {v15, v3, v4}, Lcom/datadog/android/rum/model/ActionEvent$Error;-><init>(J)V

    new-instance v3, Lcom/datadog/android/rum/model/ActionEvent$Crash;

    move-object v4, v1

    move v6, v2

    iget-wide v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$eventCrashCount:J

    invoke-direct {v3, v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$Crash;-><init>(J)V

    new-instance v1, Lcom/datadog/android/rum/model/ActionEvent$LongTask;

    move-object/from16 v16, v3

    iget-wide v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$eventLongTaskCount:J

    invoke-direct {v1, v2, v3}, Lcom/datadog/android/rum/model/ActionEvent$LongTask;-><init>(J)V

    new-instance v2, Lcom/datadog/android/rum/model/ActionEvent$Resource;

    move-object/from16 v19, v4

    iget-wide v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$eventResourceCount:J

    invoke-direct {v2, v3, v4}, Lcom/datadog/android/rum/model/ActionEvent$Resource;-><init>(J)V

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$frustrations:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lcom/datadog/android/rum/model/ActionEvent$Frustration;

    iget-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$frustrations:Ljava/util/List;

    invoke-direct {v3, v9}, Lcom/datadog/android/rum/model/ActionEvent$Frustration;-><init>(Ljava/util/List;)V

    move-object v14, v3

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    :goto_0
    new-instance v9, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;

    move-object v3, v5

    iget-wide v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$loadingTime:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v18}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;-><init>(Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;Ljava/lang/String;Ljava/lang/Long;Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionTarget;Lcom/datadog/android/rum/model/ActionEvent$Frustration;Lcom/datadog/android/rum/model/ActionEvent$Error;Lcom/datadog/android/rum/model/ActionEvent$Crash;Lcom/datadog/android/rum/model/ActionEvent$LongTask;Lcom/datadog/android/rum/model/ActionEvent$Resource;)V

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v11, v3

    goto :goto_1

    :cond_2
    move-object v11, v1

    :goto_1
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewName()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v13, v3

    goto :goto_2

    :cond_3
    move-object v13, v1

    :goto_2
    new-instance v17, Lcom/datadog/android/rum/model/ActionEvent$ActionEventView;

    const/16 v16, 0x12

    move-object/from16 v10, v17

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v29, v9

    new-instance v9, Lcom/datadog/android/rum/model/ActionEvent$Application;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/LocaleInfo;->getCurrentLocale()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v1, v2}, Lcom/datadog/android/rum/model/ActionEvent$Application;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/datadog/android/rum/model/ActionEvent$ActionEventSession;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$sessionType:Lcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v15, v1, v2, v3}, Lcom/datadog/android/rum/model/ActionEvent$ActionEventSession;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;Ljava/lang/Boolean;)V

    sget-object v1, Lcom/datadog/android/rum/model/ActionEvent$ActionEventSource;->Companion:Lcom/datadog/android/rum/model/ActionEvent$ActionEventSource$Companion;

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getSource()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;

    invoke-static {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->access$getSdkCore$p(Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;)Lcom/datadog/android/core/InternalSdkCore;

    move-result-object v3

    invoke-interface {v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->tryFromSource(Lcom/datadog/android/rum/model/ActionEvent$ActionEventSource$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/ActionEvent$ActionEventSource;

    move-result-object v16

    invoke-static/range {v19 .. v19}, Lcom/datadog/android/rum/internal/utils/RuntimeUtilsKt;->hasUserData(Lcom/datadog/android/api/context/UserInfo;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v21, Lcom/datadog/android/rum/model/ActionEvent$Usr;

    invoke-virtual/range {v19 .. v19}, Lcom/datadog/android/api/context/UserInfo;->getId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v19 .. v19}, Lcom/datadog/android/api/context/UserInfo;->getName()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v19 .. v19}, Lcom/datadog/android/api/context/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v19 .. v19}, Lcom/datadog/android/api/context/UserInfo;->getAnonymousId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v19 .. v19}, Lcom/datadog/android/api/context/UserInfo;->getAdditionalProperties()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v26, v2

    invoke-direct/range {v21 .. v26}, Lcom/datadog/android/rum/model/ActionEvent$Usr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v18, v21

    goto :goto_3

    :cond_4
    const/16 v18, 0x0

    :goto_3
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getAccountInfo()Lcom/datadog/android/api/context/AccountInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lcom/datadog/android/rum/model/ActionEvent$Account;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v2, v3, v4, v5}, Lcom/datadog/android/rum/model/ActionEvent$Account;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v19, v2

    goto :goto_4

    :cond_5
    const/16 v19, 0x0

    :goto_4
    new-instance v21, Lcom/datadog/android/rum/model/ActionEvent$Os;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    move-result-object v22

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsMajorVersion()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x4

    const/16 v27, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v21 .. v27}, Lcom/datadog/android/rum/model/ActionEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v25, Lcom/datadog/android/rum/model/ActionEvent$Device;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceType()Lcom/datadog/android/api/context/DeviceType;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toActionSchemaType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/rum/model/ActionEvent$DeviceType;

    move-result-object v31

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v32

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v33

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    move-result-object v34

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    move-result-object v35

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/LocaleInfo;->getLocales()Ljava/util/List;

    move-result-object v37

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/LocaleInfo;->getTimeZone()Ljava/lang/String;

    move-result-object v38

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    move-result-object v43

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    move-result-object v44

    const/16 v45, 0x720

    const/16 v46, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v30, v25

    invoke-direct/range {v30 .. v46}, Lcom/datadog/android/rum/model/ActionEvent$Device;-><init>(Lcom/datadog/android/rum/model/ActionEvent$DeviceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/datadog/android/rum/model/ActionEvent$Context;

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->getCustomAttributes()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v3}, Lcom/datadog/android/rum/model/ActionEvent$Context;-><init>(Ljava/util/Map;)V

    new-instance v26, Lcom/datadog/android/rum/model/ActionEvent$Dd;

    new-instance v2, Lcom/datadog/android/rum/model/ActionEvent$DdSession;

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionStartReason()Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    move-result-object v3

    invoke-static {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toActionSessionPrecondition(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)Lcom/datadog/android/rum/model/ActionEvent$SessionPrecondition;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v4, v5}, Lcom/datadog/android/rum/model/ActionEvent$DdSession;-><init>(Lcom/datadog/android/rum/model/ActionEvent$Plan;Lcom/datadog/android/rum/model/ActionEvent$SessionPrecondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v32, Lcom/datadog/android/rum/model/ActionEvent$Configuration;

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->getSampleRate$dd_sdk_android_rum_release()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    const/16 v35, 0xe

    const/16 v36, 0x0

    move-object/from16 v30, v32

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v30 .. v36}, Lcom/datadog/android/rum/model/ActionEvent$Configuration;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v36, 0x1c

    const/16 v37, 0x0

    const/16 v35, 0x0

    move-object/from16 v31, v2

    move-object/from16 v32, v30

    move-object/from16 v30, v26

    invoke-direct/range {v30 .. v37}, Lcom/datadog/android/rum/model/ActionEvent$Dd;-><init>(Lcom/datadog/android/rum/model/ActionEvent$DdSession;Lcom/datadog/android/rum/model/ActionEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ActionEvent$DdAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;

    invoke-static {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->access$getNetworkInfo$p(Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;)Lcom/datadog/android/api/context/NetworkInfo;

    move-result-object v2

    invoke-static {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toActionConnectivity(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/rum/model/ActionEvent$Connectivity;

    move-result-object v20

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getService()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getVersion()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getVersionCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v3}, Lcom/datadog/android/api/context/DatadogContext;->getAppBuildId()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-static {v3}, Lcom/datadog/android/rum/internal/utils/RumTagsUtilsKt;->buildDDTagsString(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;

    move-result-object v14

    new-instance v6, Lcom/datadog/android/rum/model/ActionEvent;

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;->$syntheticsAttribute:Lcom/datadog/android/rum/model/ActionEvent$Synthetics;

    const v30, 0x10a000

    const/16 v31, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v1

    move-object/from16 v22, v3

    move-object/from16 v17, v10

    move-object v10, v2

    invoke-direct/range {v6 .. v31}, Lcom/datadog/android/rum/model/ActionEvent;-><init>(JLcom/datadog/android/rum/model/ActionEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ActionEvent$ActionEventSession;Lcom/datadog/android/rum/model/ActionEvent$ActionEventSource;Lcom/datadog/android/rum/model/ActionEvent$ActionEventView;Lcom/datadog/android/rum/model/ActionEvent$Usr;Lcom/datadog/android/rum/model/ActionEvent$Account;Lcom/datadog/android/rum/model/ActionEvent$Connectivity;Lcom/datadog/android/rum/model/ActionEvent$Display;Lcom/datadog/android/rum/model/ActionEvent$Synthetics;Lcom/datadog/android/rum/model/ActionEvent$CiTest;Lcom/datadog/android/rum/model/ActionEvent$Os;Lcom/datadog/android/rum/model/ActionEvent$Device;Lcom/datadog/android/rum/model/ActionEvent$Dd;Lcom/datadog/android/rum/model/ActionEvent$Context;Lcom/datadog/android/rum/model/ActionEvent$Container;Lcom/datadog/android/rum/model/ActionEvent$ActionEventAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method
