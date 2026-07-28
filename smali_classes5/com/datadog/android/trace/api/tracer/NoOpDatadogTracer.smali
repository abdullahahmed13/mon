.class public final Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/api/tracer/DatadogTracer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracer;",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "()V",
        "activateSpan",
        "Lcom/datadog/android/trace/api/scope/DatadogScope;",
        "span",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "activeSpan",
        "addScopeListener",
        "",
        "scopeListener",
        "Lcom/datadog/android/trace/api/scope/DatadogScopeListener;",
        "buildSpan",
        "Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;",
        "spanName",
        "",
        "instrumentationName",
        "",
        "propagate",
        "Lcom/datadog/android/trace/api/propagation/DatadogPropagation;",
        "dd-sdk-android-trace-api_release"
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
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public activateSpan(Lcom/datadog/android/trace/api/span/DatadogSpan;)Lcom/datadog/android/trace/api/scope/DatadogScope;
    .locals 0
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method

.method public activeSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public addScopeListener(Lcom/datadog/android/trace/api/scope/DatadogScopeListener;)V
    .locals 0
    .param p1    # Lcom/datadog/android/trace/api/scope/DatadogScopeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public buildSpan(Ljava/lang/CharSequence;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;

    invoke-direct {p1}, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;-><init>()V

    return-object p1
.end method

.method public buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance p1, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;

    invoke-direct {p1}, Lcom/datadog/android/trace/api/span/NoOpDatadogSpanBuilder;-><init>()V

    return-object p1
.end method

.method public propagate()Lcom/datadog/android/trace/api/propagation/DatadogPropagation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/trace/api/propagation/NoOpDatadogPropagation;

    invoke-direct {v0}, Lcom/datadog/android/trace/api/propagation/NoOpDatadogPropagation;-><init>()V

    return-object v0
.end method
