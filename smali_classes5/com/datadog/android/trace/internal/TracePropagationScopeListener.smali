.class public final Lcom/datadog/android/trace/internal/TracePropagationScopeListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/api/scope/DatadogScopeListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/TracePropagationScopeListener;",
        "Lcom/datadog/android/trace/api/scope/DatadogScopeListener;",
        "sdkCore",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "datadogTracer",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)V",
        "afterScopeActivated",
        "",
        "afterScopeClosed",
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


# instance fields
.field private final datadogTracer:Lcom/datadog/android/trace/api/tracer/DatadogTracer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/trace/api/tracer/DatadogTracer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/trace/internal/TracePropagationScopeListener;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    iput-object p2, p0, Lcom/datadog/android/trace/internal/TracePropagationScopeListener;->datadogTracer:Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    return-void
.end method


# virtual methods
.method public afterScopeActivated()V
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/trace/internal/TracePropagationScopeListener;->datadogTracer:Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    invoke-interface {v0}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->activeSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->getSpanId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->getTraceId()Lcom/datadog/android/trace/api/trace/DatadogTraceId;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/trace/api/trace/DatadogTraceId;->toHexString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/datadog/android/trace/internal/TracePropagationScopeListener;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-static {v2, v0, v1}, Lcom/datadog/android/trace/internal/FeatureSdkCoreExtKt;->addActiveTraceToContext(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public afterScopeClosed()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/TracePropagationScopeListener;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-static {v0}, Lcom/datadog/android/trace/internal/FeatureSdkCoreExtKt;->removeActiveTraceFromContext(Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    return-void
.end method
