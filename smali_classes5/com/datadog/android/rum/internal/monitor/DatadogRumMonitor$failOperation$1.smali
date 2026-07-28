.class final Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$failOperation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->failOperation(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/operations/FailureReason;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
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
.field final synthetic $failureReason:Lcom/datadog/android/rum/operations/FailureReason;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $operationKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/operations/FailureReason;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$failOperation$1;->$name:Ljava/lang/String;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$failOperation$1;->$operationKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$failOperation$1;->$failureReason:Lcom/datadog/android/rum/operations/FailureReason;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$failOperation$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$failOperation$1;->$name:Ljava/lang/String;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$failOperation$1;->$operationKey:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$failOperation$1;->$failureReason:Lcom/datadog/android/rum/operations/FailureReason;

    const-string v3, "Operation `"

    const-string v4, "` (operationKey `"

    const-string v5, "`) unsuccessfully ended with the following failure reason: "

    .line 4
    invoke-static {v3, v0, v4, v1, v5}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
