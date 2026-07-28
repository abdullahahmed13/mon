.class final Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$sendWaitForResourceTimingEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->sendWaitForResourceTimingEvent(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "sdkCore",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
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
.field final synthetic $requestInfo:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$sendWaitForResourceTimingEvent$1;->$requestInfo:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$sendWaitForResourceTimingEvent$1;->invoke(Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->Companion:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;

    invoke-static {v0, p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;->access$getNetworkMonitor(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$sendWaitForResourceTimingEvent$1;->$requestInfo:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;->buildResourceId(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Z)Lcom/datadog/android/rum/resource/ResourceId;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;->waitForResourceTiming(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
