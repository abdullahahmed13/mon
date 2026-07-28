.class public final Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010%\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u0000 02\u00020\u0001:\u00010B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\r\u0010\u0019\u001a\u00020\u001aH\u0001\u00a2\u0006\u0002\u0008\u001bJ\u0010\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\nH\u0016J\u0015\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020 H\u0000\u00a2\u0006\u0002\u0008!J\r\u0010\"\u001a\u00020#H\u0000\u00a2\u0006\u0002\u0008$J\u0015\u0010%\u001a\u00020\u00002\u0006\u0010&\u001a\u00020\nH\u0000\u00a2\u0006\u0002\u0008\'J\u0012\u0010(\u001a\u00020\u00002\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u000eH\u0016J\u0010\u0010)\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010*\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010+\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010,\u001a\u00020\u00002\u0006\u0010-\u001a\u00020\u00052\u0006\u0010.\u001a\u00020\u0005H\u0016J\u0016\u0010/\u001a\u00020\u00002\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;",
        "sdkCore",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "serviceName",
        "",
        "delegate",
        "Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;)V",
        "bundleWithRumEnabled",
        "",
        "globalTags",
        "",
        "partialFlushMinSpans",
        "",
        "sampleRate",
        "",
        "Ljava/lang/Double;",
        "sdkV2OTelCompatible",
        "traceRateLimit",
        "tracingHeadersTypes",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "build",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "properties",
        "Ljava/util/Properties;",
        "properties$dd_sdk_android_trace_release",
        "setBundleWithRumEnabled",
        "enabled",
        "setCustomIdGenerationStrategy",
        "strategy",
        "Lcom/datadog/trace/api/IdGenerationStrategy;",
        "setCustomIdGenerationStrategy$dd_sdk_android_trace_release",
        "setSdkV2Compatible",
        "",
        "setSdkV2Compatible$dd_sdk_android_trace_release",
        "setTraceId128BitGenerationEnabled",
        "traceId128BitGenerationEnabled",
        "setTraceId128BitGenerationEnabled$dd_sdk_android_trace_release",
        "setTraceRateLimit",
        "withPartialFlushMinSpans",
        "withSampleRate",
        "withServiceName",
        "withTag",
        "key",
        "value",
        "withTracingHeadersTypes",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_PARTIAL_MIN_FLUSH:I = 0x5

.field public static final DEFAULT_SAMPLE_RATE:D = 100.0

.field public static final DEFAULT_URL_AS_RESOURCE_NAME:Z = false


# instance fields
.field private bundleWithRumEnabled:Z

.field private final delegate:Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final globalTags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private partialFlushMinSpans:I

.field private sampleRate:Ljava/lang/Double;

.field private final sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sdkV2OTelCompatible:Z

.field private serviceName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private traceRateLimit:I

.field private tracingHeadersTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->Companion:Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    iput-object p2, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->serviceName:Ljava/lang/String;

    iput-object p3, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->delegate:Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->bundleWithRumEnabled:Z

    const p1, 0x7fffffff

    iput p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->traceRateLimit:I

    const/4 p1, 0x5

    iput p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->partialFlushMinSpans:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->globalTags:Ljava/util/Map;

    sget-object p1, Lcom/datadog/android/trace/TracingHeaderType;->DATADOG:Lcom/datadog/android/trace/TracingHeaderType;

    sget-object p2, Lcom/datadog/android/trace/TracingHeaderType;->TRACECONTEXT:Lcom/datadog/android/trace/TracingHeaderType;

    filled-new-array {p1, p2}, [Lcom/datadog/android/trace/TracingHeaderType;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->tracingHeadersTypes:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public build()Lcom/datadog/android/trace/api/tracer/DatadogTracer;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->delegate:Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    invoke-virtual {p0}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->properties$dd_sdk_android_trace_release()Ljava/util/Properties;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->withProperties(Ljava/util/Properties;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->build()Lcom/datadog/trace/core/CoreTracer;

    move-result-object v3

    new-instance v5, Lcom/datadog/android/trace/internal/DatadogSpanLogger;

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-direct {v5, v0}, Lcom/datadog/android/trace/internal/DatadogSpanLogger;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    new-instance v1, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;

    iget-object v2, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    iget-boolean v4, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->bundleWithRumEnabled:Z

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-direct/range {v1 .. v8}, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$TracerAPI;ZLcom/datadog/android/trace/internal/DatadogSpanLogger;Lcom/datadog/android/trace/internal/RumContextPropagator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/datadog/android/trace/internal/TracePropagationScopeListener;

    iget-object v2, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-direct {v0, v2, v1}, Lcom/datadog/android/trace/internal/TracePropagationScopeListener;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)V

    invoke-virtual {v1, v0}, Lcom/datadog/android/trace/internal/DatadogTracerAdapter;->addScopeListener(Lcom/datadog/android/trace/api/scope/DatadogScopeListener;)V

    return-object v1
.end method

.method public final properties$dd_sdk_android_trace_release()Ljava/util/Properties;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    iget-object v1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->tracingHeadersTypes:Ljava/util/Set;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    sget-object v6, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter$properties$propagationStyles$1;->INSTANCE:Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter$properties$propagationStyles$1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, ","

    const/16 v7, 0x1e

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "trace.propagation.style.extract"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v2, "trace.propagation.style.inject"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "service.name"

    iget-object v2, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->serviceName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget v1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->traceRateLimit:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "trace.rate.limit"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget v1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->partialFlushMinSpans:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "trace.partial.flush.min.spans"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v1, "trace.URLAsResourceNameRule.enabled"

    const-string v2, "false"

    invoke-virtual {v0, v1, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->sdkV2OTelCompatible:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "v2.compatibility.enabled"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->sampleRate:Ljava/lang/Double;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "trace.sample.rate"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->globalTags:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, ","

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "tags"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic setBundleWithRumEnabled(Z)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->setBundleWithRumEnabled(Z)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    move-result-object p1

    return-object p1
.end method

.method public setBundleWithRumEnabled(Z)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iput-boolean p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->bundleWithRumEnabled:Z

    return-object p0
.end method

.method public final setCustomIdGenerationStrategy$dd_sdk_android_trace_release(Lcom/datadog/trace/api/IdGenerationStrategy;)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;
    .locals 1
    .param p1    # Lcom/datadog/trace/api/IdGenerationStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->delegate:Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->idGenerationStrategy(Lcom/datadog/trace/api/IdGenerationStrategy;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    return-object p0
.end method

.method public final setSdkV2Compatible$dd_sdk_android_trace_release()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->sdkV2OTelCompatible:Z

    return-void
.end method

.method public final setTraceId128BitGenerationEnabled$dd_sdk_android_trace_release(Z)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SECURE_RANDOM"

    invoke-static {v0, p1}, Lcom/datadog/trace/api/IdGenerationStrategy;->fromName(Ljava/lang/String;Z)Lcom/datadog/trace/api/IdGenerationStrategy;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->setCustomIdGenerationStrategy$dd_sdk_android_trace_release(Lcom/datadog/trace/api/IdGenerationStrategy;)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTraceRateLimit(I)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->setTraceRateLimit(I)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    move-result-object p1

    return-object p1
.end method

.method public setTraceRateLimit(I)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iput p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->traceRateLimit:I

    return-object p0
.end method

.method public bridge synthetic withPartialFlushMinSpans(I)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->withPartialFlushMinSpans(I)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    move-result-object p1

    return-object p1
.end method

.method public withPartialFlushMinSpans(I)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iput p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->partialFlushMinSpans:I

    return-object p0
.end method

.method public bridge synthetic withSampleRate(D)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->withSampleRate(D)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    move-result-object p1

    return-object p1
.end method

.method public withSampleRate(D)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->sampleRate:Ljava/lang/Double;

    return-object p0
.end method

.method public bridge synthetic withServiceName(Ljava/lang/String;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->withServiceName(Ljava/lang/String;)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    move-result-object p1

    return-object p1
.end method

.method public withServiceName(Ljava/lang/String;)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->serviceName:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic withTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->withTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    move-result-object p1

    return-object p1
.end method

.method public withTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->globalTags:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic withTracingHeadersTypes(Ljava/util/Set;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->withTracingHeadersTypes(Ljava/util/Set;)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    move-result-object p1

    return-object p1
.end method

.method public withTracingHeadersTypes(Ljava/util/Set;)Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;)",
            "Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;->tracingHeadersTypes:Ljava/util/Set;

    return-object p0
.end method
