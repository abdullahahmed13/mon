.class public final Lcom/datadog/android/trace/internal/_TraceInternalProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/datadog/android/lint/InternalApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0005\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0007J \u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0007J\u0016\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%J\u0018\u0010&\u001a\u00020#2\u0008\u0010\'\u001a\u0004\u0018\u00010#2\u0006\u0010(\u001a\u00020#J\u000e\u0010)\u001a\u00020\r2\u0006\u0010*\u001a\u00020\rJ\u000e\u0010+\u001a\u00020\r2\u0006\u0010*\u001a\u00020\rJ\u000e\u0010,\u001a\u00020\u001b2\u0006\u0010-\u001a\u00020.R$\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@@X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0010\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006/"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/_TraceInternalProxy;",
        "",
        "()V",
        "<set-?>",
        "Lcom/datadog/android/trace/internal/DatadogPropagationHelper;",
        "propagationHelper",
        "getPropagationHelper",
        "()Lcom/datadog/android/trace/internal/DatadogPropagationHelper;",
        "setPropagationHelper$dd_sdk_android_trace_release",
        "(Lcom/datadog/android/trace/internal/DatadogPropagationHelper;)V",
        "spanIdConverter",
        "Lcom/datadog/android/trace/internal/DatadogSpanIdConverter;",
        "testBuilderProvider",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;",
        "getTestBuilderProvider$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;",
        "setTestBuilderProvider$dd_sdk_android_trace_release",
        "(Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;)V",
        "activateSpan",
        "Lcom/datadog/android/trace/api/scope/DatadogScope;",
        "tracer",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "span",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "asyncPropagating",
        "",
        "addThrowable",
        "",
        "throwable",
        "",
        "errorPriority",
        "",
        "createApmNetworkInstrumentation",
        "Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;",
        "name",
        "",
        "configuration",
        "Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "mergeBaggage",
        "oldHeader",
        "newHeader",
        "setSdkV2Compatible",
        "builder",
        "setTraceId128BitGenerationEnabled",
        "setTracingSamplingPriorityIfNecessary",
        "context",
        "Lcom/datadog/android/trace/api/span/DatadogSpanContext;",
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


# static fields
.field public static final INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static propagationHelper:Lcom/datadog/android/trace/internal/DatadogPropagationHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final spanIdConverter:Lcom/datadog/android/trace/internal/DatadogSpanIdConverter;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static testBuilderProvider:Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    invoke-direct {v0}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;-><init>()V

    sput-object v0, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    new-instance v0, Lcom/datadog/android/trace/internal/DatadogSpanIdConverter;

    invoke-direct {v0}, Lcom/datadog/android/trace/internal/DatadogSpanIdConverter;-><init>()V

    sput-object v0, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->spanIdConverter:Lcom/datadog/android/trace/internal/DatadogSpanIdConverter;

    new-instance v0, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;

    invoke-direct {v0}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;-><init>()V

    sput-object v0, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->propagationHelper:Lcom/datadog/android/trace/internal/DatadogPropagationHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final activateSpan(Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)Lcom/datadog/android/trace/api/scope/DatadogScope;
    .locals 2
    .param p0    # Lcom/datadog/android/trace/api/tracer/DatadogTracer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    instance-of v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->activateSpan$dd_sdk_android_trace_release(Lcom/datadog/android/trace/api/span/DatadogSpan;Z)Lcom/datadog/android/trace/api/scope/DatadogScope;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final addThrowable(Lcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/Throwable;B)V
    .locals 1
    .param p0    # Lcom/datadog/android/trace/api/span/DatadogSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    instance-of v0, p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/trace/internal/DatadogSpanAdapter;->addThrowable$dd_sdk_android_trace_release(Ljava/lang/Throwable;B)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final createApmNetworkInstrumentation(Ljava/lang/String;Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->Companion:Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;

    invoke-virtual {v0, p2, p1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;->createInstrumentation$dd_sdk_android_trace_release(Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Ljava/lang/String;)Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;

    move-result-object p1

    return-object p1
.end method

.method public final getPropagationHelper()Lcom/datadog/android/trace/internal/DatadogPropagationHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->propagationHelper:Lcom/datadog/android/trace/internal/DatadogPropagationHelper;

    return-object v0
.end method

.method public final getTestBuilderProvider$dd_sdk_android_trace_release()Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 1

    sget-object v0, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->testBuilderProvider:Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;

    return-object v0
.end method

.method public final mergeBaggage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/Baggage;->from(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/Baggage;

    move-result-object p1

    invoke-static {p2}, Lcom/datadog/trace/core/propagation/Baggage;->from(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/Baggage;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/propagation/Baggage;->mergeWith(Lcom/datadog/trace/core/propagation/Baggage;)Lcom/datadog/trace/core/propagation/Baggage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/Baggage;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final setPropagationHelper$dd_sdk_android_trace_release(Lcom/datadog/android/trace/internal/DatadogPropagationHelper;)V
    .locals 0
    .param p1    # Lcom/datadog/android/trace/internal/DatadogPropagationHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sput-object p1, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->propagationHelper:Lcom/datadog/android/trace/internal/DatadogPropagationHelper;

    return-void
.end method

.method public final setSdkV2Compatible(Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 1
    .param p1    # Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p1, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->setSdkV2Compatible$dd_sdk_android_trace_release()V

    :cond_1
    return-object p1
.end method

.method public final setTestBuilderProvider$dd_sdk_android_trace_release(Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;)V
    .locals 0

    sput-object p1, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->testBuilderProvider:Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;

    return-void
.end method

.method public final setTraceId128BitGenerationEnabled(Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 2
    .param p1    # Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p1, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->setTraceId128BitGenerationEnabled$dd_sdk_android_trace_release(Z)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    :cond_1
    return-object p1
.end method

.method public final setTracingSamplingPriorityIfNecessary(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)V
    .locals 1
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpanContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/DatadogSpanContextAdapter;->setTracingSamplingPriorityIfNecessary$dd_sdk_android_trace_release()V

    :cond_1
    return-void
.end method
