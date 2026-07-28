.class public final Lcom/datadog/android/trace/DatadogTracing;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/trace/DatadogTracing$ErrorMessages;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0007B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/datadog/android/trace/DatadogTracing;",
        "",
        "()V",
        "newTracerBuilder",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;",
        "sdkCore",
        "Lcom/datadog/android/api/SdkCore;",
        "ErrorMessages",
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
.field public static final INSTANCE:Lcom/datadog/android/trace/DatadogTracing;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/android/trace/DatadogTracing;

    invoke-direct {v0}, Lcom/datadog/android/trace/DatadogTracing;-><init>()V

    sput-object v0, Lcom/datadog/android/trace/DatadogTracing;->INSTANCE:Lcom/datadog/android/trace/DatadogTracing;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final newTracerBuilder(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 11
    .param p0    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    invoke-virtual {v0}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->getTestBuilderProvider$dd_sdk_android_trace_release()Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->getTestBuilderProvider$dd_sdk_android_trace_release()Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    if-nez v0, :cond_1

    new-instance p0, Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracerBuilder;

    invoke-direct {p0}, Lcom/datadog/android/trace/api/tracer/NoOpDatadogTracerBuilder;-><init>()V

    return-object p0

    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    const-string/jumbo v2, "tracing"

    invoke-interface {v0, v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/datadog/android/api/feature/FeatureScope;->unwrap()Lcom/datadog/android/api/feature/Feature;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    instance-of v4, v2, Lcom/datadog/android/trace/InternalCoreWriterProvider;

    if-eqz v4, :cond_3

    move-object v4, v2

    check-cast v4, Lcom/datadog/android/trace/InternalCoreWriterProvider;

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/datadog/android/trace/InternalCoreWriterProvider;->getCoreTracerWriter()Lcom/datadog/android/trace/api/span/DatadogSpanWriter;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    instance-of v6, v5, Lcom/datadog/android/trace/internal/DatadogSpanWriterWrapper;

    if-eqz v6, :cond_5

    check-cast v5, Lcom/datadog/android/trace/internal/DatadogSpanWriterWrapper;

    goto :goto_3

    :cond_5
    move-object v5, v3

    :goto_3
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/datadog/android/trace/internal/DatadogSpanWriterWrapper;->getDelegate$dd_sdk_android_trace_release()Lcom/datadog/trace/common/writer/Writer;

    move-result-object v3

    :cond_6
    move-object v10, v3

    if-nez v2, :cond_7

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/trace/DatadogTracing$newTracerBuilder$1;->INSTANCE:Lcom/datadog/android/trace/DatadogTracing$newTracerBuilder$1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-nez v4, :cond_8

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/trace/DatadogTracing$newTracerBuilder$2;->INSTANCE:Lcom/datadog/android/trace/DatadogTracing$newTracerBuilder$2;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    if-nez v10, :cond_9

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    move-object v5, v4

    new-instance v4, Lcom/datadog/android/trace/DatadogTracing$newTracerBuilder$3;

    invoke-direct {v4, v5}, Lcom/datadog/android/trace/DatadogTracing$newTracerBuilder$3;-><init>(Lcom/datadog/android/trace/InternalCoreWriterProvider;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-interface {p0}, Lcom/datadog/android/api/SdkCore;->getService()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/trace/DatadogTracing$newTracerBuilder$4;->INSTANCE:Lcom/datadog/android/trace/DatadogTracing$newTracerBuilder$4;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_a
    :goto_4
    new-instance v1, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;

    invoke-interface {p0}, Lcom/datadog/android/api/SdkCore;->getService()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    if-nez v10, :cond_b

    new-instance v10, Lcom/datadog/trace/common/writer/NoOpWriter;

    invoke-direct {v10}, Lcom/datadog/trace/common/writer/NoOpWriter;-><init>()V

    :cond_b
    invoke-virtual {v2, v10}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->writer(Lcom/datadog/trace/common/writer/Writer;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    move-result-object v2

    invoke-direct {v1, v0, p0, v2}, Lcom/datadog/android/trace/internal/DatadogTracerBuilderAdapter;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;)V

    return-object v1
.end method

.method public static synthetic newTracerBuilder$default(Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;
    .locals 0

    const/4 p2, 0x1

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0, p2, p0}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Lcom/datadog/android/trace/DatadogTracing;->newTracerBuilder(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/trace/api/tracer/DatadogTracerBuilder;

    move-result-object p0

    return-object p0
.end method
