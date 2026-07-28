.class public final Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u000c\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0010\u001a\u0004\u0018\u00010\u0011*\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion;",
        "",
        "()V",
        "AGENT_PSR_ATTRIBUTE",
        "",
        "ALL_IN_SAMPLE_RATE",
        "",
        "ERROR_REQUEST_INFO_IS_NOT_MUTABLE",
        "ERROR_STACK_OVERFLOW",
        "RESOURCE_NAME_404",
        "SPAN_NAME",
        "URL_QUERY_PARAMS_BLOCK_SEPARATOR",
        "",
        "WARNING_TRACING_NO_HOSTS",
        "ZERO_SAMPLE_RATE",
        "",
        "newBuilder",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "dd-sdk-android-trace_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$newBuilder(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion;->newBuilder(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    move-result-object p0

    return-object p0
.end method

.method private final newBuilder(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
    .locals 9

    instance-of v0, p1, Lcom/datadog/android/api/instrumentation/network/MutableHttpRequestInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/datadog/android/api/instrumentation/network/MutableHttpRequestInfo;

    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/MutableHttpRequestInfo;->newBuilder()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion$newBuilder$1;->INSTANCE:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion$newBuilder$1;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method
