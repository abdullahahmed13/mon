.class public final Lcom/datadog/android/trace/internal/DatadogTracerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/api/tracer/DatadogTracer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u001f\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u0018J\n\u0010\u0019\u001a\u0004\u0018\u00010\u0016H\u0016J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0016J\u0018\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020#2\u0006\u0010 \u001a\u00020!H\u0016J\u0008\u0010$\u001a\u00020%H\u0016J\u0010\u0010&\u001a\u00020\u001f2\u0006\u0010\u0015\u001a\u00020\'H\u0002J\u000c\u0010(\u001a\u00020\u001f*\u00020\u001fH\u0002R\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/DatadogTracerAdapter;",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "sdkCore",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "delegate",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;",
        "bundleWithRumEnabled",
        "",
        "spanLogger",
        "Lcom/datadog/android/trace/internal/DatadogSpanLogger;",
        "rumContextPropagator",
        "Lcom/datadog/android/trace/internal/RumContextPropagator;",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;ZLcom/datadog/android/trace/internal/DatadogSpanLogger;Lcom/datadog/android/trace/internal/RumContextPropagator;)V",
        "getBundleWithRumEnabled$dd_sdk_android_trace_release",
        "()Z",
        "getDelegate$dd_sdk_android_trace_release",
        "()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;",
        "getSdkCore$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "activateSpan",
        "Lcom/datadog/android/trace/api/scope/DatadogScope;",
        "span",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "asyncPropagating",
        "activateSpan$dd_sdk_android_trace_release",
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
        "wrapSpan",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;",
        "withRumContextIfNeeded",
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
.field private final bundleWithRumEnabled:Z

.field private final delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rumContextPropagator:Lcom/datadog/android/trace/internal/RumContextPropagator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final spanLogger:Lcom/datadog/android/trace/internal/DatadogSpanLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;ZLcom/datadog/android/trace/internal/DatadogSpanLogger;Lcom/datadog/android/trace/internal/RumContextPropagator;)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/trace/internal/DatadogSpanLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/trace/internal/RumContextPropagator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;

    .line 4
    iput-boolean p3, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->bundleWithRumEnabled:Z

    .line 5
    iput-object p4, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->spanLogger:Lcom/datadog/android/trace/internal/DatadogSpanLogger;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->rumContextPropagator:Lcom/datadog/android/trace/internal/RumContextPropagator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;ZLcom/datadog/android/trace/internal/DatadogSpanLogger;Lcom/datadog/android/trace/internal/RumContextPropagator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 7
    new-instance p5, Lcom/datadog/android/trace/internal/RumContextPropagator;

    new-instance p6, Lcom/datadog/android/trace/internal/DatadogTracerAdapter$1;

    invoke-direct {p6, p1}, Lcom/datadog/android/trace/internal/DatadogTracerAdapter$1;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    invoke-direct {p5, p6}, Lcom/datadog/android/trace/internal/RumContextPropagator;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;ZLcom/datadog/android/trace/internal/DatadogSpanLogger;Lcom/datadog/android/trace/internal/RumContextPropagator;)V

    return-void
.end method

.method private final withRumContextIfNeeded(Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 2

    iget-boolean v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->bundleWithRumEnabled:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/datadog/android/trace/internal/RumContextPropagator;->Companion:Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;

    iget-object v1, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->rumContextPropagator:Lcom/datadog/android/trace/internal/RumContextPropagator;

    invoke-virtual {v0, p1, v1}, Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;->injectRumContext$dd_sdk_android_trace_release(Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;Lcom/datadog/android/trace/internal/RumContextPropagator;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    :cond_0
    return-object p1
.end method

.method private final wrapSpan(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 2

    new-instance v0, Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;

    iget-object v1, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->spanLogger:Lcom/datadog/android/trace/internal/DatadogSpanLogger;

    invoke-direct {v0, p1, v1}, Lcom/datadog/android/trace/internal/DatadogSpanBuilderAdapter;-><init>(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;Lcom/datadog/android/trace/internal/DatadogSpanLogger;)V

    invoke-direct {p0, v0}, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->withRumContextIfNeeded(Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public activateSpan(Lcom/datadog/android/trace/api/span/DatadogSpan;)Lcom/datadog/android/trace/api/scope/DatadogScope;
    .locals 4
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    new-instance v0, Lcom/datadog/android/trace/internal/DatadogScopeAdapter;

    iget-object v2, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;

    check-cast p1, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->getDelegate$dd_sdk_android_trace_release()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    sget-object v3, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->INSTRUMENTATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    invoke-interface {v2, p1, v3}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;->activateSpan(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-direct {v0, p1}, Lcom/datadog/android/trace/internal/DatadogScopeAdapter;-><init>(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;)V

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final activateSpan$dd_sdk_android_trace_release(Lcom/datadog/android/trace/api/span/DatadogSpan;Z)Lcom/datadog/android/trace/api/scope/DatadogScope;
    .locals 3
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->getDelegate$dd_sdk_android_trace_release()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object p1

    sget-object v2, Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;->INSTRUMENTATION:Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;

    invoke-interface {v0, p1, v2, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;->activateSpan(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/trace/bootstrap/instrumentation/api/ScopeSource;Z)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lcom/datadog/android/trace/internal/DatadogScopeAdapter;

    invoke-direct {p2, p1}, Lcom/datadog/android/trace/internal/DatadogScopeAdapter;-><init>(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScope;)V

    return-object p2

    :cond_1
    return-object v1
.end method

.method public activeSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;

    invoke-interface {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;->activeSpan()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;

    iget-object v2, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->spanLogger:Lcom/datadog/android/trace/internal/DatadogSpanLogger;

    invoke-direct {v1, v0, v2}, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;-><init>(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan;Lcom/datadog/android/trace/internal/DatadogSpanLogger;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public addScopeListener(Lcom/datadog/android/trace/api/scope/DatadogScopeListener;)V
    .locals 2
    .param p1    # Lcom/datadog/android/trace/api/scope/DatadogScopeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;

    new-instance v1, Lcom/datadog/android/trace/internal/DatadogScopeListenerAdapter;

    invoke-direct {v1, p1}, Lcom/datadog/android/trace/internal/DatadogScopeListenerAdapter;-><init>(Lcom/datadog/android/trace/api/scope/DatadogScopeListener;)V

    invoke-interface {v0, v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;->addScopeListener(Lcom/datadog/trace/api/scopemanager/ScopeListener;)V

    return-void
.end method

.method public buildSpan(Ljava/lang/CharSequence;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;

    invoke-interface {v0, p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;->buildSpan(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->wrapSpan(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;
    .locals 1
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

    .line 1
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;

    invoke-interface {v0, p1, p2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;->buildSpan(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->wrapSpan(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$SpanBuilder;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final getBundleWithRumEnabled$dd_sdk_android_trace_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->bundleWithRumEnabled:Z

    return v0
.end method

.method public final getDelegate$dd_sdk_android_trace_release()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;

    return-object v0
.end method

.method public final getSdkCore$dd_sdk_android_trace_release()Lcom/datadog/android/api/feature/FeatureSdkCore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    return-object v0
.end method

.method public propagate()Lcom/datadog/android/trace/api/propagation/DatadogPropagation;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;

    iget-object v1, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    iget-object v2, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->delegate:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;

    invoke-interface {v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;->propagate()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/datadog/android/trace/internal/DatadogPropagationAdapter;-><init>(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation;)V

    return-object v0
.end method
