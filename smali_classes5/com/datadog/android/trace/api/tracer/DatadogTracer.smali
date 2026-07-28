.class public interface abstract Lcom/datadog/android/trace/api/tracer/DatadogTracer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/datadog/tools/annotation/NoOpImplementation;
    publicNoOpImplementation = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/trace/api/tracer/DatadogTracer$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH&J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH&J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000eH&J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "",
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


# virtual methods
.method public abstract activateSpan(Lcom/datadog/android/trace/api/span/DatadogSpan;)Lcom/datadog/android/trace/api/scope/DatadogScope;
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract activeSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;
.end method

.method public abstract addScopeListener(Lcom/datadog/android/trace/api/scope/DatadogScopeListener;)V
    .param p1    # Lcom/datadog/android/trace/api/scope/DatadogScopeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract buildSpan(Ljava/lang/CharSequence;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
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
.end method

.method public abstract propagate()Lcom/datadog/android/trace/api/propagation/DatadogPropagation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
