.class final Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;Lcom/datadog/android/api/storage/DataWriter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "+",
        "Lkotlin/Unit;",
        ">;+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\"\u0010\u0004\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u0005\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "datadogContext",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "writeScope",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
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
.field final synthetic $event:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;

.field final synthetic $wrappedEvent:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;

.field final synthetic $writer:Lcom/datadog/android/api/storage/DataWriter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;",
            "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;",
            "Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->$wrappedEvent:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;

    iput-object p2, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->$event:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;

    iput-object p3, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->this$0:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;

    iput-object p4, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->$writer:Lcom/datadog/android/api/storage/DataWriter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/android/api/context/DatadogContext;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->invoke(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->$wrappedEvent:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/Time;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/TimeInfo;->getServerTimeOffsetMs()J

    move-result-wide v2

    add-long v6, v2, v0

    .line 3
    iget-object v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->$event:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;

    .line 4
    instance-of v1, v0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Debug;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 5
    iget-object v4, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->this$0:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;

    .line 6
    check-cast v0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Debug;

    invoke-virtual {v0}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log;->getMessage()Ljava/lang/String;

    move-result-object v8

    .line 7
    iget-object v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->$event:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;

    check-cast v0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Debug;

    invoke-virtual {v0}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log;->getAdditionalProperties()Ljava/util/Map;

    move-result-object v9

    .line 8
    iget-object v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->this$0:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;

    iget-object v1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->$event:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;

    check-cast v1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Debug;

    invoke-virtual {v1}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log;->getAdditionalProperties()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v3}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->computeEffectiveSampleRate$default(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Ljava/util/Map;Ljava/lang/Float;ILjava/lang/Object;)F

    move-result v10

    move-object v5, p1

    .line 9
    invoke-static/range {v4 .. v10}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->access$createDebugEvent(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/api/context/DatadogContext;JLjava/lang/String;Ljava/util/Map;F)Lcom/datadog/android/telemetry/model/TelemetryDebugEvent;

    move-result-object v3

    goto/16 :goto_2

    :cond_0
    move-object v5, p1

    .line 10
    instance-of p1, v0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Metric;

    if-eqz p1, :cond_1

    .line 11
    iget-object v4, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->this$0:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;

    .line 12
    check-cast v0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Metric;

    invoke-virtual {v0}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Metric;->getMessage()Ljava/lang/String;

    move-result-object v8

    .line 13
    iget-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->$event:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;

    check-cast p1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Metric;

    invoke-virtual {p1}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Metric;->getAdditionalProperties()Ljava/util/Map;

    move-result-object v9

    .line 14
    iget-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->this$0:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;

    iget-object v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->$event:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;

    check-cast v0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Metric;

    invoke-virtual {v0}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Metric;->getAdditionalProperties()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0, v3, v2, v3}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->computeEffectiveSampleRate$default(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Ljava/util/Map;Ljava/lang/Float;ILjava/lang/Object;)F

    move-result v10

    .line 15
    invoke-static/range {v4 .. v10}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->access$createDebugEvent(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/api/context/DatadogContext;JLjava/lang/String;Ljava/util/Map;F)Lcom/datadog/android/telemetry/model/TelemetryDebugEvent;

    move-result-object v3

    goto/16 :goto_2

    .line 16
    :cond_1
    instance-of p1, v0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Error;

    if-eqz p1, :cond_2

    .line 17
    iget-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->this$0:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;

    invoke-static {p1}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->access$getSessionEndedMetricDispatcher$p(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;)Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->this$0:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;

    invoke-static {v0, v5}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->access$rumContext(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->$event:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;

    check-cast v1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Error;

    invoke-virtual {v1}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Error;->getKind()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-interface {p1, v0, v1}, Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;->onSdkErrorTracked(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->$event:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;

    check-cast p1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Error;

    invoke-virtual {p1}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log;->getMessage()Ljava/lang/String;

    move-result-object v8

    .line 22
    iget-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->$event:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;

    check-cast p1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Error;

    invoke-virtual {p1}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Error;->resolveStacktrace()Ljava/lang/String;

    move-result-object v9

    .line 23
    iget-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->$event:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;

    check-cast p1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Error;

    invoke-virtual {p1}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Error;->resolveKind()Ljava/lang/String;

    move-result-object v10

    .line 24
    iget-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->$event:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;

    check-cast p1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Error;

    invoke-virtual {p1}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log;->getAdditionalProperties()Ljava/util/Map;

    move-result-object v12

    .line 25
    iget-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->this$0:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;

    iget-object v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->$event:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;

    check-cast v0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Error;

    invoke-virtual {v0}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log;->getAdditionalProperties()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0, v3, v2, v3}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->computeEffectiveSampleRate$default(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Ljava/util/Map;Ljava/lang/Float;ILjava/lang/Object;)F

    move-result v11

    .line 26
    iget-object v4, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->this$0:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;

    invoke-static/range {v4 .. v12}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->access$createErrorEvent(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/api/context/DatadogContext;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;)Lcom/datadog/android/telemetry/model/TelemetryErrorEvent;

    move-result-object v3

    goto/16 :goto_2

    .line 27
    :cond_2
    instance-of p1, v0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    .line 28
    iget-object v4, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->this$0:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;

    .line 29
    move-object v8, v0

    check-cast v8, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;

    .line 30
    invoke-static {v4}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->access$getRumConfig(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;)Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getTelemetryConfigurationSampleRate()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v3

    .line 31
    :goto_0
    invoke-static {v4, v3, p1, v1, v3}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->computeEffectiveSampleRate$default(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Ljava/util/Map;Ljava/lang/Float;ILjava/lang/Object;)F

    move-result v9

    .line 32
    invoke-static/range {v4 .. v9}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->access$createConfigurationEvent(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/api/context/DatadogContext;JLcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;F)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;

    move-result-object v3

    goto :goto_2

    .line 33
    :cond_4
    instance-of p1, v0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage;

    if-eqz p1, :cond_5

    .line 34
    iget-object v4, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->this$0:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;

    .line 35
    move-object v8, v0

    check-cast v8, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage;

    .line 36
    check-cast v0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage;

    invoke-virtual {v0}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage;->getAdditionalProperties()Ljava/util/Map;

    move-result-object p1

    invoke-static {v4, p1, v3, v2, v3}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->computeEffectiveSampleRate$default(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Ljava/util/Map;Ljava/lang/Float;ILjava/lang/Object;)F

    move-result v9

    .line 37
    invoke-static/range {v4 .. v9}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->access$createApiUsageEvent(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/api/context/DatadogContext;JLcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage;F)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent;

    move-result-object v3

    goto :goto_2

    .line 38
    :cond_5
    instance-of p1, v0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$InterceptorInstantiated;

    if-eqz p1, :cond_6

    .line 39
    iget-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->this$0:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;

    invoke-static {p1, v1}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->access$setTrackNetworkRequests$p(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Z)V

    goto :goto_2

    .line 40
    :cond_6
    instance-of p1, v0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ResourceHeadersTrackingConfigured;

    if-eqz p1, :cond_a

    .line 41
    iget-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->this$0:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;

    check-cast v0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ResourceHeadersTrackingConfigured;

    invoke-virtual {v0}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ResourceHeadersTrackingConfigured;->getMode()Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ResourceHeadersTrackingConfigured$Mode;

    move-result-object v0

    sget-object v4, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v1, :cond_8

    if-ne v0, v2, :cond_7

    .line 42
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackResourceHeaders;->CUSTOM:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackResourceHeaders;

    goto :goto_1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 43
    :cond_8
    sget-object v0, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackResourceHeaders;->DEFAULT_HEADERS:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackResourceHeaders;

    .line 44
    :goto_1
    invoke-static {p1, v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->access$setTrackResourceHeaders$p(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackResourceHeaders;)V

    :goto_2
    if-eqz v3, :cond_9

    .line 45
    new-instance p1, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1$1;

    iget-object v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;->$writer:Lcom/datadog/android/api/storage/DataWriter;

    invoke-direct {p1, v0, v3}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1$1;-><init>(Lcom/datadog/android/api/storage/DataWriter;Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    .line 46
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
