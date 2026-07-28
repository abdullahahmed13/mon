.class final Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onAddError(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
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
.field final synthetic $batteryInfo:Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

.field final synthetic $datadogContext:Lcom/datadog/android/api/context/DatadogContext;

.field final synthetic $displayInfo:Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

.field final synthetic $errorCustomAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $errorFingerprint:Ljava/lang/String;

.field final synthetic $errorType:Ljava/lang/String;

.field final synthetic $event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

.field final synthetic $eventFeatureFlags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isFatal:Z

.field final synthetic $message:Ljava/lang/String;

.field final synthetic $rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

.field final synthetic this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lcom/datadog/android/rum/internal/domain/RumContext;",
            "Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
            "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    iput-object p5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$eventFeatureFlags:Ljava/util/Map;

    iput-object p6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$message:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$isFatal:Z

    iput-object p8, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$errorFingerprint:Ljava/lang/String;

    iput-object p9, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$errorType:Ljava/lang/String;

    iput-object p10, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$batteryInfo:Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

    iput-object p11, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$displayInfo:Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    iput-object p12, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$errorCustomAttributes:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getUserInfo()Lcom/datadog/android/api/context/UserInfo;

    move-result-object v1

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v21, v4

    goto :goto_1

    :cond_2
    :goto_0
    move-object/from16 v21, v3

    :goto_1
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    invoke-static {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->access$getRumSessionTypeOverride$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Lcom/datadog/android/rum/RumSessionType;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    invoke-static {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->access$getRumSessionTypeOverride$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Lcom/datadog/android/rum/RumSessionType;

    move-result-object v2

    invoke-static {v2}, Lcom/datadog/android/rum/internal/RumSessionTypeExtKt;->toError(Lcom/datadog/android/rum/RumSessionType;)Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;

    move-result-object v2

    goto :goto_2

    :cond_3
    if-nez v21, :cond_4

    sget-object v2, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;->USER:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;->SYNTHETICS:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;

    :goto_2
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v4}, Lcom/datadog/android/api/context/DatadogContext;->getAppBuildId()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v4

    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/Time;->getTimestamp()J

    move-result-wide v4

    iget-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    invoke-static {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->access$getServerTimeOffsetInMs$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)J

    move-result-wide v6

    add-long/2addr v6, v4

    new-instance v4, Lcom/datadog/android/rum/model/ErrorEvent$Context;

    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$eventFeatureFlags:Ljava/util/Map;

    invoke-direct {v4, v5}, Lcom/datadog/android/rum/model/ErrorEvent$Context;-><init>(Ljava/util/Map;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v23

    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getSource()Lcom/datadog/android/rum/RumErrorSource;

    move-result-object v5

    invoke-static {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toSchemaSource(Lcom/datadog/android/rum/RumErrorSource;)Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    move-result-object v25

    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getStacktrace()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getThrowable()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Lcom/datadog/android/internal/utils/ThrowableExtKt;->loggableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    move-object/from16 v26, v5

    goto :goto_3

    :cond_6
    move-object/from16 v26, v3

    :goto_3
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getSourceType()Lcom/datadog/android/rum/internal/RumErrorSourceType;

    move-result-object v5

    invoke-static {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toSchemaSourceType(Lcom/datadog/android/rum/internal/RumErrorSourceType;)Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    move-result-object v34

    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    sget-object v8, Lcom/datadog/android/rum/model/ErrorEvent$Category;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$Category$Companion;

    iget-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    invoke-static {v5, v8, v9}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->access$tryFrom(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/model/ErrorEvent$Category$Companion;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;)Lcom/datadog/android/rum/model/ErrorEvent$Category;

    move-result-object v31

    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getThreads()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/datadog/android/core/feature/event/ThreadDump;

    new-instance v10, Lcom/datadog/android/rum/model/ErrorEvent$Thread;

    invoke-virtual {v9}, Lcom/datadog/android/core/feature/event/ThreadDump;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/datadog/android/core/feature/event/ThreadDump;->getCrashed()Z

    move-result v13

    invoke-virtual {v9}, Lcom/datadog/android/core/feature/event/ThreadDump;->getStack()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/datadog/android/core/feature/event/ThreadDump;->getState()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v11, v13, v14, v9}, Lcom/datadog/android/rum/model/ErrorEvent$Thread;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    move-object/from16 v36, v3

    goto :goto_5

    :cond_8
    move-object/from16 v36, v8

    :goto_5
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getTimeSinceAppStartNs()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v41, v5

    goto :goto_6

    :cond_9
    move-object/from16 v41, v3

    :goto_6
    new-instance v22, Lcom/datadog/android/rum/model/ErrorEvent$Error;

    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$message:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$isFatal:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-object v8, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$errorFingerprint:Ljava/lang/String;

    iget-object v9, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$errorType:Ljava/lang/String;

    const v42, 0x3d610

    const/16 v43, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v24, v5

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    invoke-direct/range {v22 .. v43}, Lcom/datadog/android/rum/model/ErrorEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/rum/model/ErrorEvent$Handling;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Resource;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ErrorEvent$Meta;Lcom/datadog/android/rum/model/ErrorEvent$Csp;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getActionId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v8, Lcom/datadog/android/rum/model/ErrorEvent$Action;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v8, v5}, Lcom/datadog/android/rum/model/ErrorEvent$Action;-><init>(Ljava/util/List;)V

    move-object/from16 v27, v8

    goto :goto_7

    :cond_a
    move-object/from16 v27, v3

    :goto_7
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    move-result-object v5

    const-string v8, ""

    if-nez v5, :cond_b

    move-object v14, v8

    goto :goto_8

    :cond_b
    move-object v14, v5

    :goto_8
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewName()Ljava/lang/String;

    move-result-object v17

    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    move-object/from16 v16, v8

    goto :goto_9

    :cond_c
    move-object/from16 v16, v5

    :goto_9
    new-instance v13, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView;

    const/16 v19, 0x12

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v16, v13

    invoke-static {v1}, Lcom/datadog/android/rum/internal/utils/RuntimeUtilsKt;->hasUserData(Lcom/datadog/android/api/context/UserInfo;)Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v28, Lcom/datadog/android/rum/model/ErrorEvent$Usr;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getName()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getAnonymousId()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v1}, Lcom/datadog/android/api/context/UserInfo;->getAdditionalProperties()Ljava/util/Map;

    move-result-object v1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v33, v5

    invoke-direct/range {v28 .. v33}, Lcom/datadog/android/rum/model/ErrorEvent$Usr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v17, v28

    goto :goto_a

    :cond_d
    move-object/from16 v17, v3

    :goto_a
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getAccountInfo()Lcom/datadog/android/api/context/AccountInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v5, Lcom/datadog/android/rum/model/ErrorEvent$Account;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/datadog/android/api/context/AccountInfo;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v5, v8, v9, v10}, Lcom/datadog/android/rum/model/ErrorEvent$Account;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v18, v5

    goto :goto_b

    :cond_e
    move-object/from16 v18, v3

    :goto_b
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getNetworkInfo()Lcom/datadog/android/api/context/NetworkInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toErrorConnectivity(Lcom/datadog/android/api/context/NetworkInfo;)Lcom/datadog/android/rum/model/ErrorEvent$Connectivity;

    move-result-object v19

    new-instance v8, Lcom/datadog/android/rum/model/ErrorEvent$Application;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v5}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/datadog/android/api/context/LocaleInfo;->getCurrentLocale()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v1, v5}, Lcom/datadog/android/rum/model/ErrorEvent$Application;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getHasReplay$dd_sdk_android_rum_release()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v14, v1, v2, v5}, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;Ljava/lang/Boolean;)V

    sget-object v1, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource$Companion;

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getSource()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    invoke-static {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->access$getSdkCore$p(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;)Lcom/datadog/android/core/InternalSdkCore;

    move-result-object v5

    invoke-interface {v5}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v5

    invoke-static {v1, v2, v5}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->tryFromSource(Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;

    move-result-object v15

    new-instance v23, Lcom/datadog/android/rum/model/ErrorEvent$Os;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    move-result-object v29

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    move-result-object v30

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getOsMajorVersion()Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x4

    const/16 v34, 0x0

    const/16 v31, 0x0

    move-object/from16 v28, v23

    invoke-direct/range {v28 .. v34}, Lcom/datadog/android/rum/model/ErrorEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v24, Lcom/datadog/android/rum/model/ErrorEvent$Device;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceType()Lcom/datadog/android/api/context/DeviceType;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toErrorSchemaType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;

    move-result-object v29

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v30

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v31

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    move-result-object v32

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    move-result-object v33

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/LocaleInfo;->getLocales()Ljava/util/List;

    move-result-object v35

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getLocaleInfo()Lcom/datadog/android/api/context/LocaleInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/LocaleInfo;->getTimeZone()Ljava/lang/String;

    move-result-object v36

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$batteryInfo:Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;->getBatteryLevel()Ljava/lang/Float;

    move-result-object v37

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$batteryInfo:Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;->getLowPowerMode()Ljava/lang/Boolean;

    move-result-object v38

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$displayInfo:Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;->getScreenBrightness()Ljava/lang/Number;

    move-result-object v39

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    move-result-object v41

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    move-result-object v42

    const/16 v43, 0x20

    const/16 v44, 0x0

    move-object/from16 v28, v24

    invoke-direct/range {v28 .. v44}, Lcom/datadog/android/rum/model/ErrorEvent$Device;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/datadog/android/rum/model/ErrorEvent$Context;

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$errorCustomAttributes:Ljava/util/Map;

    invoke-direct {v1, v2}, Lcom/datadog/android/rum/model/ErrorEvent$Context;-><init>(Ljava/util/Map;)V

    new-instance v25, Lcom/datadog/android/rum/model/ErrorEvent$Dd;

    new-instance v2, Lcom/datadog/android/rum/model/ErrorEvent$DdSession;

    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionStartReason()Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    move-result-object v5

    invoke-static {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toErrorSessionPrecondition(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;

    move-result-object v5

    const/4 v9, 0x1

    invoke-direct {v2, v3, v5, v9, v3}, Lcom/datadog/android/rum/model/ErrorEvent$DdSession;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$Plan;Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v28, Lcom/datadog/android/rum/model/ErrorEvent$Configuration;

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getSampleRate$dd_sdk_android_rum_release()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    const/16 v33, 0xe

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v28 .. v34}, Lcom/datadog/android/rum/model/ErrorEvent$Configuration;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v34, 0x1c

    const/16 v35, 0x0

    const/16 v33, 0x0

    move-object/from16 v29, v2

    move-object/from16 v30, v28

    move-object/from16 v28, v25

    invoke-direct/range {v28 .. v35}, Lcom/datadog/android/rum/model/ErrorEvent$Dd;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$DdSession;Lcom/datadog/android/rum/model/ErrorEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Profiling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getService()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getVersion()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DatadogContext;->getVersionCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onAddError$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-static {v2}, Lcom/datadog/android/rum/internal/utils/RumTagsUtilsKt;->buildDDTagsString(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;

    move-result-object v13

    new-instance v5, Lcom/datadog/android/rum/model/ErrorEvent;

    const v32, 0xa0a000

    const/16 v20, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v1

    move-object/from16 v31, v4

    invoke-direct/range {v5 .. v33}, Lcom/datadog/android/rum/model/ErrorEvent;-><init>(JLcom/datadog/android/rum/model/ErrorEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView;Lcom/datadog/android/rum/model/ErrorEvent$Usr;Lcom/datadog/android/rum/model/ErrorEvent$Account;Lcom/datadog/android/rum/model/ErrorEvent$Connectivity;Lcom/datadog/android/rum/model/ErrorEvent$Display;Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;Lcom/datadog/android/rum/model/ErrorEvent$CiTest;Lcom/datadog/android/rum/model/ErrorEvent$Os;Lcom/datadog/android/rum/model/ErrorEvent$Device;Lcom/datadog/android/rum/model/ErrorEvent$Dd;Lcom/datadog/android/rum/model/ErrorEvent$Context;Lcom/datadog/android/rum/model/ErrorEvent$Action;Lcom/datadog/android/rum/model/ErrorEvent$Container;Lcom/datadog/android/rum/model/ErrorEvent$Error;Lcom/datadog/android/rum/model/ErrorEvent$Freeze;Lcom/datadog/android/rum/model/ErrorEvent$Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method
