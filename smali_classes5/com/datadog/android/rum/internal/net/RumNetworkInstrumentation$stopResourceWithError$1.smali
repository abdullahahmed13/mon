.class final Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResourceWithError$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->stopResourceWithError(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/Throwable;)V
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

.field final synthetic $throwable:Ljava/lang/Throwable;

.field final synthetic this$0:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResourceWithError$1;->$requestInfo:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResourceWithError$1;->this$0:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResourceWithError$1;->$throwable:Ljava/lang/Throwable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResourceWithError$1;->invoke(Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 8

    .line 2
    sget-object v0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->Companion:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;

    invoke-static {v0, p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;->access$getNetworkMonitor(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResourceWithError$1;->$requestInfo:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;->buildResourceId(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Z)Lcom/datadog/android/rum/resource/ResourceId;

    move-result-object v2

    .line 4
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResourceWithError$1;->this$0:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->getNetworkInstrumentationName$dd_sdk_android_rum_release()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResourceWithError$1;->$requestInfo:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    invoke-interface {v3}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getMethod()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResourceWithError$1;->$requestInfo:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    invoke-interface {v4}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%s request error %s %s"

    invoke-static {p1, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 5
    sget-object v5, Lcom/datadog/android/rum/RumErrorSource;->NETWORK:Lcom/datadog/android/rum/RumErrorSource;

    .line 6
    iget-object v6, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResourceWithError$1;->$throwable:Ljava/lang/Throwable;

    .line 7
    iget-object p1, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResourceWithError$1;->this$0:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->getRumResourceAttributesProvider$dd_sdk_android_rum_release()Lcom/datadog/android/rum/RumResourceAttributesProvider;

    move-result-object p1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResourceWithError$1;->$requestInfo:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    const/4 v3, 0x0

    iget-object v7, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResourceWithError$1;->$throwable:Ljava/lang/Throwable;

    invoke-interface {p1, v0, v3, v7}, Lcom/datadog/android/rum/RumResourceAttributesProvider;->onProvideAttributes(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v7

    .line 8
    invoke-interface/range {v1 .. v7}, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;->stopResourceWithError(Lcom/datadog/android/rum/resource/ResourceId;Ljava/lang/Integer;Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
