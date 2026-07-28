.class final Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResource$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->stopResource(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/util/Map;)V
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
.field final synthetic $attributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $requestInfo:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

.field final synthetic $responseInfo:Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;

.field final synthetic this$0:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;",
            "Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;",
            "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResource$1;->this$0:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResource$1;->$responseInfo:Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResource$1;->$requestInfo:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResource$1;->$attributes:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResource$1;->invoke(Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResource$1;->this$0:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->getResourceHeadersExtractor$dd_sdk_android_rum_release()Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v1, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResource$1;->$responseInfo:Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;

    invoke-interface {v1}, Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;->getRequest()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getHeaders()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResource$1;->$requestInfo:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    invoke-interface {v1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getHeaders()Ljava/util/Map;

    move-result-object v1

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResource$1;->$responseInfo:Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;

    invoke-interface {v2}, Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;->getHeaders()Ljava/util/Map;

    move-result-object v2

    .line 5
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v3

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;->toResourceAttributes$dd_sdk_android_rum_release(Ljava/util/Map;Ljava/util/Map;Lcom/datadog/android/api/InternalLogger;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    .line 7
    :cond_2
    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    .line 8
    :cond_3
    sget-object v1, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->Companion:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;

    invoke-static {v1, p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;->access$getNetworkMonitor(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 9
    iget-object p1, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResource$1;->$requestInfo:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;->buildResourceId(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Z)Lcom/datadog/android/rum/resource/ResourceId;

    move-result-object v3

    .line 10
    iget-object p1, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResource$1;->$responseInfo:Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;

    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;->getStatusCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 11
    iget-object p1, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResource$1;->$responseInfo:Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;

    invoke-static {v1, p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;->access$getBodyLength(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;)Ljava/lang/Long;

    move-result-object v5

    .line 12
    iget-object p1, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResource$1;->$responseInfo:Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;

    invoke-static {v1, p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;->access$getRumResourceKind(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;)Lcom/datadog/android/rum/RumResourceKind;

    move-result-object v6

    .line 13
    iget-object p1, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResource$1;->$attributes:Ljava/util/Map;

    .line 14
    iget-object v1, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResource$1;->this$0:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->getRumResourceAttributesProvider$dd_sdk_android_rum_release()Lcom/datadog/android/rum/RumResourceAttributesProvider;

    move-result-object v1

    iget-object v7, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResource$1;->$requestInfo:Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    iget-object v8, p0, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$stopResource$1;->$responseInfo:Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;

    const/4 v9, 0x0

    invoke-interface {v1, v7, v8, v9}, Lcom/datadog/android/rum/RumResourceAttributesProvider;->onProvideAttributes(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v1

    .line 15
    invoke-static {p1, v1}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    .line 16
    invoke-interface/range {v2 .. v7}, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;->stopResource(Lcom/datadog/android/rum/resource/ResourceId;Ljava/lang/Integer;Ljava/lang/Long;Lcom/datadog/android/rum/RumResourceKind;Ljava/util/Map;)V

    :cond_4
    return-void
.end method
