.class final Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$sdkCoreReference$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/datadog/android/trace/internal/net/TracerProvider;ZLcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;Ljava/lang/String;Lcom/datadog/android/trace/ApmNetworkTracingScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/datadog/android/api/SdkCore;",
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
        "it",
        "Lcom/datadog/android/api/SdkCore;",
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
.field final synthetic this$0:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;


# direct methods
.method public constructor <init>(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$sdkCoreReference$1;->this$0:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/android/api/SdkCore;

    invoke-virtual {p0, p1}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$sdkCoreReference$1;->invoke(Lcom/datadog/android/api/SdkCore;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/datadog/android/api/SdkCore;)V
    .locals 3

    .line 2
    check-cast p1, Lcom/datadog/android/core/InternalSdkCore;

    .line 3
    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$sdkCoreReference$1;->this$0:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    invoke-virtual {v0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->getLocalFirstPartyHostHeaderTypeResolver$dd_sdk_android_trace_release()Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/datadog/android/core/InternalSdkCore;->getFirstPartyHostResolver()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object p1

    sget-object v0, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    new-instance v1, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$sdkCoreReference$1$1;

    iget-object v2, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$sdkCoreReference$1;->this$0:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    invoke-direct {v1, v2}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$sdkCoreReference$1$1;-><init>(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)V

    const/4 v2, 0x1

    invoke-static {p1, v0, v2, v1}, Lcom/datadog/android/api/InternalLoggerKt;->logToUser(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
