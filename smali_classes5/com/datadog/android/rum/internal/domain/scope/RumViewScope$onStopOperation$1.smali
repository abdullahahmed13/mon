.class final Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStopOperation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->onStopOperation(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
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
.field final synthetic $datadogContext:Lcom/datadog/android/api/context/DatadogContext;

.field final synthetic $event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;

.field final synthetic this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;Lcom/datadog/android/api/context/DatadogContext;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStopOperation$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStopOperation$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStopOperation$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStopOperation$1;->this$0:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStopOperation$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStopOperation$1;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStopOperation$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;

    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;->getOperationKey()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;->END:Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

    iget-object v6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStopOperation$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;

    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;->getFailureReason()Lcom/datadog/android/rum/operations/FailureReason;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toSchemaFailureReason(Lcom/datadog/android/rum/operations/FailureReason;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget-object v7, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$onStopOperation$1;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;

    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;->getAttributes()Ljava/util/Map;

    move-result-object v7

    invoke-static/range {v0 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->access$newVitalEvent(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;Lcom/datadog/android/rum/model/VitalOperationStepEvent$FailureReason;Ljava/util/Map;)Lcom/datadog/android/rum/model/VitalOperationStepEvent;

    move-result-object v0

    return-object v0
.end method
