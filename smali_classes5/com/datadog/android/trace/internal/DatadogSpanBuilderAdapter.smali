.class public final Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0000H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0012\u0010\r\u001a\u00020\u00002\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u0012\u0010\u0010\u001a\u00020\u00012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0012\u0010\u0013\u001a\u00020\u00012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\u0015\u001a\u00020\u00012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000fH\u0016J\u0010\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u001a\u0010\u001a\u001a\u00020\u00012\u0006\u0010\u001b\u001a\u00020\u000f2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u001f\u0010\u001a\u001a\u00020\u00012\u0006\u0010\u001b\u001a\u00020\u000f2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0002\u0010\u001fJ\u001f\u0010\u001a\u001a\u00020\u00012\u0006\u0010\u001b\u001a\u00020\u000f2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0002\u0010 R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;",
        "Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;",
        "delegate",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;",
        "spanLogger",
        "Lcom/datadog/android/trace/internal/DatadogSpanLogger;",
        "(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;Lcom/datadog/android/trace/internal/DatadogSpanLogger;)V",
        "ignoreActiveSpan",
        "start",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "withLink",
        "link",
        "Lcom/datadog/android/trace/api/span/DatadogSpanLink;",
        "withOrigin",
        "origin",
        "",
        "withParentContext",
        "parentContext",
        "Lcom/datadog/android/trace/api/span/DatadogSpanContext;",
        "withParentSpan",
        "parentSpan",
        "withResourceName",
        "resourceName",
        "withStartTimestamp",
        "micros",
        "",
        "withTag",
        "key",
        "value",
        "",
        "",
        "(Ljava/lang/String;Ljava/lang/Double;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;",
        "(Ljava/lang/String;Ljava/lang/Long;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final spanLogger:Lcom/datadog/android/trace/internal/DatadogSpanLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;Lcom/datadog/android/trace/internal/DatadogSpanLogger;)V
    .locals 0
    .param p1    # Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/trace/internal/DatadogSpanLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    iput-object p2, p0, Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;->spanLogger:Lcom/datadog/android/trace/internal/DatadogSpanLogger;

    return-void
.end method


# virtual methods
.method public bridge synthetic ignoreActiveSpan()Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;->ignoreActiveSpan()Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;

    move-result-object v0

    return-object v0
.end method

.method public ignoreActiveSpan()Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;->ignoreActiveSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    return-object p0
.end method

.method public start()Lcom/datadog/android/trace/api/span/DatadogSpan;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;

    iget-object v1, p0, Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;->start()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object v1

    iget-object v2, p0, Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;->spanLogger:Lcom/datadog/android/trace/internal/DatadogSpanLogger;

    invoke-direct {v0, v1, v2}, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;-><init>(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/android/trace/internal/DatadogSpanLogger;)V

    return-object v0
.end method

.method public withLink(Lcom/datadog/android/trace/api/span/DatadogSpanLink;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 2
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpanLink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    new-instance v1, Lcom/datadog/android/trace/internal/DatadogSpanLinkAdapter;

    invoke-direct {v1, p1}, Lcom/datadog/android/trace/internal/DatadogSpanLinkAdapter;-><init>(Lcom/datadog/android/trace/api/span/DatadogSpanLink;)V

    invoke-interface {v0, v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;->withLink(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    return-object p0
.end method

.method public bridge synthetic withOrigin(Ljava/lang/String;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;->withOrigin(Ljava/lang/String;)Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;

    move-result-object p1

    return-object p1
.end method

.method public withOrigin(Ljava/lang/String;)Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    invoke-interface {v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;->withOrigin(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    return-object p0
.end method

.method public withParentContext(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p1, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    check-cast p1, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->getDelegate$dd_sdk_android_trace_release()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;->asChildOf(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    :cond_0
    return-object p0
.end method

.method public withParentSpan(Lcom/datadog/android/trace/api/span/DatadogSpan;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;->withParentContext(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public withResourceName(Ljava/lang/String;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    invoke-interface {v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;->withResourceName(Ljava/lang/String;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    return-object p0
.end method

.method public bridge synthetic withStartTimestamp(J)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;->withStartTimestamp(J)Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;

    move-result-object p1

    return-object p1
.end method

.method public withStartTimestamp(J)Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;->withStartTimestamp(J)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    return-object p0
.end method

.method public withTag(Ljava/lang/String;Ljava/lang/Double;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;->withTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    return-object p0
.end method

.method public withTag(Ljava/lang/String;Ljava/lang/Long;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;->withTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    return-object p0
.end method

.method public withTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;->withTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    return-object p0
.end method
