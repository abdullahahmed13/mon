.class final Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->sendTTFDEvent(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/util/Map;JLcom/datadog/android/rum/internal/startup/RumStartupScenario;)V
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
.field final synthetic $customAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $datadogContext:Lcom/datadog/android/api/context/DatadogContext;

.field final synthetic $durationNs:J

.field final synthetic $rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

.field final synthetic $scenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

.field final synthetic this$0:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;Lcom/datadog/android/rum/internal/startup/RumStartupScenario;Lcom/datadog/android/api/context/DatadogContext;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/RumContext;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;",
            "Lcom/datadog/android/rum/internal/startup/RumStartupScenario;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/datadog/android/rum/internal/domain/RumContext;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->this$0:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->$scenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->$customAttributes:Ljava/util/Map;

    iput-object p5, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    iput-wide p6, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->$durationNs:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->this$0:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;

    invoke-static {v0}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->access$getRumVitalAppLaunchEventHelper$p(Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;)Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;

    move-result-object v1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->$scenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    invoke-interface {v0}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario;->getInitialTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/Time;->getTimestamp()J

    move-result-wide v2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->this$0:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;

    invoke-static {v0}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->access$getSdkCore$p(Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;)Lcom/datadog/android/core/InternalSdkCore;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/api/context/TimeInfo;->getServerTimeOffsetMs()J

    move-result-wide v4

    add-long/2addr v2, v4

    sget-object v5, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    sget-object v12, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;->TTFD:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;

    iget-object v4, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->$datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    iget-object v6, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->$customAttributes:Ljava/util/Map;

    iget-object v8, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->$rumContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    iget-wide v9, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->$durationNs:J

    iget-object v11, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;->$scenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v13}, Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;->newVitalAppLaunchEvent(JLcom/datadog/android/api/context/DatadogContext;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lcom/datadog/android/rum/internal/domain/RumContext;JLcom/datadog/android/rum/internal/startup/RumStartupScenario;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ProfilingStatus;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent;

    move-result-object v0

    return-object v0
.end method
