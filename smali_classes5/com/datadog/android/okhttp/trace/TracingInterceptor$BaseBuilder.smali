.class public abstract Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/okhttp/trace/TracingInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseBuilder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor;",
        "R:",
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder<",
        "+TT;+TR;>;>",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008&\u0018\u0000*\n\u0008\u0000\u0010\u0001 \u0001*\u00020\u0002*\u0016\u0008\u0001\u0010\u0003 \u0001*\u000e\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u00030\u00002\u00020\u0004B\u001f\u0012\u0018\u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u0006\u00a2\u0006\u0002\u0010\nJ\r\u0010<\u001a\u00028\u0000H&\u00a2\u0006\u0002\u0010=J\u000f\u0010>\u001a\u00028\u0001H \u00a2\u0006\u0004\u0008?\u0010@J\u0013\u0010A\u001a\u00028\u00012\u0006\u0010B\u001a\u00020\u001a\u00a2\u0006\u0002\u0010CJ\u001f\u0010D\u001a\u00028\u00012\u000e\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000cH\u0000\u00a2\u0006\u0004\u0008\u0010\u0010EJ/\u0010F\u001a\u00028\u00012\u001e\u0010G\u001a\u001a\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\r0\u0013H\u0000\u00a2\u0006\u0004\u0008\u0017\u0010HJ\u0013\u0010I\u001a\u00028\u00012\u0006\u0010\u001f\u001a\u00020\u0007\u00a2\u0006\u0002\u0010JJ\u0015\u0010K\u001a\u00028\u00012\u0006\u0010$\u001a\u00020LH\u0007\u00a2\u0006\u0002\u0010MJ\u0013\u0010K\u001a\u00028\u00012\u0006\u0010$\u001a\u00020%\u00a2\u0006\u0002\u0010NJ\u0015\u0010O\u001a\u00028\u00012\u0008\u0008\u0001\u0010P\u001a\u00020Q\u00a2\u0006\u0002\u0010RJ\u0019\u0010S\u001a\u00028\u00012\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020/0.\u00a2\u0006\u0002\u0010TJ\u0013\u0010U\u001a\u00028\u00012\u0006\u00106\u001a\u000207\u00a2\u0006\u0002\u0010VR\"\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000cX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R2\u0010\u0012\u001a\u001a\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\r0\u0013X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u001aX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u0007X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010$\u001a\u00020%X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001c\u0010*\u001a\u0004\u0018\u00010\u0007X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010!\"\u0004\u0008,\u0010#R \u0010-\u001a\u0008\u0012\u0004\u0012\u00020/0.X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R&\u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u001a\u00106\u001a\u000207X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;\u00a8\u0006W"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "T",
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor;",
        "R",
        "",
        "tracedHostsWithHeaderType",
        "",
        "",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "(Ljava/util/Map;)V",
        "globalTracerProvider",
        "Lkotlin/Function0;",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "getGlobalTracerProvider$dd_sdk_android_okhttp_release",
        "()Lkotlin/jvm/functions/Function0;",
        "setGlobalTracerProvider$dd_sdk_android_okhttp_release",
        "(Lkotlin/jvm/functions/Function0;)V",
        "localTracerFactory",
        "Lkotlin/Function2;",
        "Lcom/datadog/android/api/SdkCore;",
        "getLocalTracerFactory$dd_sdk_android_okhttp_release",
        "()Lkotlin/jvm/functions/Function2;",
        "setLocalTracerFactory$dd_sdk_android_okhttp_release",
        "(Lkotlin/jvm/functions/Function2;)V",
        "redacted404ResourceName",
        "",
        "getRedacted404ResourceName$dd_sdk_android_okhttp_release",
        "()Z",
        "setRedacted404ResourceName$dd_sdk_android_okhttp_release",
        "(Z)V",
        "sdkInstanceName",
        "getSdkInstanceName$dd_sdk_android_okhttp_release",
        "()Ljava/lang/String;",
        "setSdkInstanceName$dd_sdk_android_okhttp_release",
        "(Ljava/lang/String;)V",
        "traceContextInjection",
        "Lcom/datadog/android/trace/TraceContextInjection;",
        "getTraceContextInjection$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/trace/TraceContextInjection;",
        "setTraceContextInjection$dd_sdk_android_okhttp_release",
        "(Lcom/datadog/android/trace/TraceContextInjection;)V",
        "traceOrigin",
        "getTraceOrigin$dd_sdk_android_okhttp_release",
        "setTraceOrigin$dd_sdk_android_okhttp_release",
        "traceSampler",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "getTraceSampler$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/core/sampling/Sampler;",
        "setTraceSampler$dd_sdk_android_okhttp_release",
        "(Lcom/datadog/android/core/sampling/Sampler;)V",
        "getTracedHostsWithHeaderType$dd_sdk_android_okhttp_release",
        "()Ljava/util/Map;",
        "tracedRequestListener",
        "Lcom/datadog/android/okhttp/trace/TracedRequestListener;",
        "getTracedRequestListener$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/okhttp/trace/TracedRequestListener;",
        "setTracedRequestListener$dd_sdk_android_okhttp_release",
        "(Lcom/datadog/android/okhttp/trace/TracedRequestListener;)V",
        "build",
        "()Lcom/datadog/android/okhttp/trace/TracingInterceptor;",
        "getThis",
        "getThis$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "set404ResourcesRedacted",
        "redacted",
        "(Z)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "setGlobalTracerProvider",
        "(Lkotlin/jvm/functions/Function0;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "setLocalTracerFactory",
        "factory",
        "(Lkotlin/jvm/functions/Function2;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "setSdkInstanceName",
        "(Ljava/lang/String;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "setTraceContextInjection",
        "Lcom/datadog/android/okhttp/TraceContextInjection;",
        "(Lcom/datadog/android/okhttp/TraceContextInjection;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "(Lcom/datadog/android/trace/TraceContextInjection;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "setTraceSampleRate",
        "sampleRate",
        "",
        "(F)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "setTraceSampler",
        "(Lcom/datadog/android/core/sampling/Sampler;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "setTracedRequestListener",
        "(Lcom/datadog/android/okhttp/trace/TracedRequestListener;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "dd-sdk-android-okhttp_release"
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
.field private globalTracerProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private localTracerFactory:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/datadog/android/api/SdkCore;",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private redacted404ResourceName:Z

.field private sdkInstanceName:Ljava/lang/String;

.field private traceContextInjection:Lcom/datadog/android/trace/TraceContextInjection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private traceOrigin:Ljava/lang/String;

.field private traceSampler:Lcom/datadog/android/core/sampling/Sampler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tracedHostsWithHeaderType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tracedRequestListener:Lcom/datadog/android/okhttp/trace/TracedRequestListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->tracedHostsWithHeaderType:Ljava/util/Map;

    new-instance p1, Lcom/datadog/android/okhttp/trace/NoOpTracedRequestListener;

    invoke-direct {p1}, Lcom/datadog/android/okhttp/trace/NoOpTracedRequestListener;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->tracedRequestListener:Lcom/datadog/android/okhttp/trace/TracedRequestListener;

    new-instance p1, Lcom/datadog/android/trace/DeterministicTraceSampler;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-direct {p1, v0}, Lcom/datadog/android/trace/DeterministicTraceSampler;-><init>(F)V

    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->traceSampler:Lcom/datadog/android/core/sampling/Sampler;

    invoke-static {}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->access$getDEFAULT_LOCAL_TRACER_FACTORY$cp()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->localTracerFactory:Lkotlin/jvm/functions/Function2;

    sget-object p1, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder$globalTracerProvider$1;->INSTANCE:Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder$globalTracerProvider$1;

    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->globalTracerProvider:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lcom/datadog/android/trace/TraceContextInjection;->SAMPLED:Lcom/datadog/android/trace/TraceContextInjection;

    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->traceContextInjection:Lcom/datadog/android/trace/TraceContextInjection;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->redacted404ResourceName:Z

    return-void
.end method


# virtual methods
.method public abstract build()Lcom/datadog/android/okhttp/trace/TracingInterceptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getGlobalTracerProvider$dd_sdk_android_okhttp_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->globalTracerProvider:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getLocalTracerFactory$dd_sdk_android_okhttp_release()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/datadog/android/api/SdkCore;",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->localTracerFactory:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getRedacted404ResourceName$dd_sdk_android_okhttp_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->redacted404ResourceName:Z

    return v0
.end method

.method public final getSdkInstanceName$dd_sdk_android_okhttp_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->sdkInstanceName:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getTraceContextInjection$dd_sdk_android_okhttp_release()Lcom/datadog/android/trace/TraceContextInjection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->traceContextInjection:Lcom/datadog/android/trace/TraceContextInjection;

    return-object v0
.end method

.method public final getTraceOrigin$dd_sdk_android_okhttp_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->traceOrigin:Ljava/lang/String;

    return-object v0
.end method

.method public final getTraceSampler$dd_sdk_android_okhttp_release()Lcom/datadog/android/core/sampling/Sampler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->traceSampler:Lcom/datadog/android/core/sampling/Sampler;

    return-object v0
.end method

.method public final getTracedHostsWithHeaderType$dd_sdk_android_okhttp_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->tracedHostsWithHeaderType:Ljava/util/Map;

    return-object v0
.end method

.method public final getTracedRequestListener$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracedRequestListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->tracedRequestListener:Lcom/datadog/android/okhttp/trace/TracedRequestListener;

    return-object v0
.end method

.method public final set404ResourcesRedacted(Z)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TR;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->redacted404ResourceName:Z

    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final setGlobalTracerProvider$dd_sdk_android_okhttp_release(Lkotlin/jvm/functions/Function0;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;)TR;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->globalTracerProvider:Lkotlin/jvm/functions/Function0;

    .line 3
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final setGlobalTracerProvider$dd_sdk_android_okhttp_release(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->globalTracerProvider:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setLocalTracerFactory$dd_sdk_android_okhttp_release(Lkotlin/jvm/functions/Function2;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/datadog/android/api/SdkCore;",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;)TR;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->localTracerFactory:Lkotlin/jvm/functions/Function2;

    .line 3
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final setLocalTracerFactory$dd_sdk_android_okhttp_release(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/datadog/android/api/SdkCore;",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->localTracerFactory:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setRedacted404ResourceName$dd_sdk_android_okhttp_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->redacted404ResourceName:Z

    return-void
.end method

.method public final setSdkInstanceName(Ljava/lang/String;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->sdkInstanceName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final setSdkInstanceName$dd_sdk_android_okhttp_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->sdkInstanceName:Ljava/lang/String;

    return-void
.end method

.method public final setTraceContextInjection(Lcom/datadog/android/okhttp/TraceContextInjection;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .locals 1
    .param p1    # Lcom/datadog/android/okhttp/TraceContextInjection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/okhttp/TraceContextInjection;",
            ")TR;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    sget-object v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 4
    sget-object p1, Lcom/datadog/android/trace/TraceContextInjection;->SAMPLED:Lcom/datadog/android/trace/TraceContextInjection;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 5
    :cond_1
    sget-object p1, Lcom/datadog/android/trace/TraceContextInjection;->ALL:Lcom/datadog/android/trace/TraceContextInjection;

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->setTraceContextInjection(Lcom/datadog/android/trace/TraceContextInjection;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final setTraceContextInjection(Lcom/datadog/android/trace/TraceContextInjection;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .locals 0
    .param p1    # Lcom/datadog/android/trace/TraceContextInjection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/trace/TraceContextInjection;",
            ")TR;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->traceContextInjection:Lcom/datadog/android/trace/TraceContextInjection;

    .line 2
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final setTraceContextInjection$dd_sdk_android_okhttp_release(Lcom/datadog/android/trace/TraceContextInjection;)V
    .locals 0
    .param p1    # Lcom/datadog/android/trace/TraceContextInjection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->traceContextInjection:Lcom/datadog/android/trace/TraceContextInjection;

    return-void
.end method

.method public final setTraceOrigin$dd_sdk_android_okhttp_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->traceOrigin:Ljava/lang/String;

    return-void
.end method

.method public final setTraceSampleRate(F)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TR;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/trace/DeterministicTraceSampler;

    invoke-direct {v0, p1}, Lcom/datadog/android/trace/DeterministicTraceSampler;-><init>(F)V

    iput-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->traceSampler:Lcom/datadog/android/core/sampling/Sampler;

    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final setTraceSampler(Lcom/datadog/android/core/sampling/Sampler;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .locals 0
    .param p1    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;)TR;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->traceSampler:Lcom/datadog/android/core/sampling/Sampler;

    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final setTraceSampler$dd_sdk_android_okhttp_release(Lcom/datadog/android/core/sampling/Sampler;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->traceSampler:Lcom/datadog/android/core/sampling/Sampler;

    return-void
.end method

.method public final setTracedRequestListener(Lcom/datadog/android/okhttp/trace/TracedRequestListener;)Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .locals 0
    .param p1    # Lcom/datadog/android/okhttp/trace/TracedRequestListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/okhttp/trace/TracedRequestListener;",
            ")TR;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->tracedRequestListener:Lcom/datadog/android/okhttp/trace/TracedRequestListener;

    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;

    move-result-object p1

    return-object p1
.end method

.method public final setTracedRequestListener$dd_sdk_android_okhttp_release(Lcom/datadog/android/okhttp/trace/TracedRequestListener;)V
    .locals 0
    .param p1    # Lcom/datadog/android/okhttp/trace/TracedRequestListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->tracedRequestListener:Lcom/datadog/android/okhttp/trace/TracedRequestListener;

    return-void
.end method
