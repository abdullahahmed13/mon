.class public final Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/trace/internal/RumContextPropagator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\n\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u0007J#\u0010\n\u001a\u00020\u0010*\u00020\u00102\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u0000\u00a2\u0006\u0002\u0008\u0011J\u0019\u0010\u0012\u001a\u00020\u0013*\u00020\u00132\u0006\u0010\u000c\u001a\u00020\rH\u0000\u00a2\u0006\u0002\u0008\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;",
        "",
        "()V",
        "CONTEXT_RESOLUTION_TIMEOUT",
        "",
        "DATADOG_INITIAL_CONTEXT",
        "",
        "ERROR_DATADOG_CONTEXT_RESOLUTION_TIMEOUT",
        "ERROR_FUTURE_GET_FAILED",
        "INITIAL_DATADOG_CONTEXT_NOT_AVAILABLE_ERROR",
        "extractRumContext",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "propagator",
        "Lcom/datadog/android/trace/internal/RumContextPropagator;",
        "block",
        "",
        "Lcom/datadog/trace/core/DDSpan;",
        "extractRumContext$dd_sdk_android_trace_release",
        "injectRumContext",
        "Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;",
        "injectRumContext$dd_sdk_android_trace_release",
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
    invoke-direct {p0}, Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;-><init>()V

    return-void
.end method

.method public static synthetic extractRumContext$dd_sdk_android_trace_release$default(Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;Lcom/datadog/trace/core/DDSpan;Lcom/datadog/android/trace/internal/RumContextPropagator;ZILjava/lang/Object;)Lcom/datadog/trace/core/DDSpan;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;->extractRumContext$dd_sdk_android_trace_release(Lcom/datadog/trace/core/DDSpan;Lcom/datadog/android/trace/internal/RumContextPropagator;Z)Lcom/datadog/trace/core/DDSpan;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic extractRumContext$default(Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/trace/internal/RumContextPropagator;ZILjava/lang/Object;)Lcom/datadog/android/trace/api/span/DatadogSpan;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;->extractRumContext(Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/trace/internal/RumContextPropagator;Z)Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final extractRumContext(Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/trace/internal/RumContextPropagator;Z)Lcom/datadog/android/trace/api/span/DatadogSpan;
    .locals 0
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/trace/internal/RumContextPropagator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/datadog/android/lint/InternalApi;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p2, p1, p3}, Lcom/datadog/android/trace/internal/RumContextPropagator;->access$extractRumContextInternal(Lcom/datadog/android/trace/internal/RumContextPropagator;Ljava/lang/Object;Z)V

    return-object p1
.end method

.method public final extractRumContext$dd_sdk_android_trace_release(Lcom/datadog/trace/core/DDSpan;Lcom/datadog/android/trace/internal/RumContextPropagator;Z)Lcom/datadog/trace/core/DDSpan;
    .locals 0
    .param p1    # Lcom/datadog/trace/core/DDSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/trace/internal/RumContextPropagator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p2, p1, p3}, Lcom/datadog/android/trace/internal/RumContextPropagator;->access$extractRumContextInternal(Lcom/datadog/android/trace/internal/RumContextPropagator;Ljava/lang/Object;Z)V

    return-object p1
.end method

.method public final injectRumContext$dd_sdk_android_trace_release(Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;Lcom/datadog/android/trace/internal/RumContextPropagator;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 0
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/trace/internal/RumContextPropagator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p2, p1}, Lcom/datadog/android/trace/internal/RumContextPropagator;->access$injectRumContext(Lcom/datadog/android/trace/internal/RumContextPropagator;Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;)V

    return-object p1
.end method
