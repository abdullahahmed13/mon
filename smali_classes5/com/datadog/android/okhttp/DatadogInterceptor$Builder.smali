.class public final Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;
.super Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/okhttp/DatadogInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder<",
        "Lcom/datadog/android/okhttp/DatadogInterceptor;",
        "Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00000\u0001B\u0015\u0008\u0016\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0010\u0006B\u001f\u0012\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u0010\u001a\u00020\u0002H\u0016J\r\u0010\u0011\u001a\u00020\u0000H\u0010\u00a2\u0006\u0002\u0008\u0012J\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u000fJ\u0010\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0015\u001a\u00020\rR\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;",
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;",
        "Lcom/datadog/android/okhttp/DatadogInterceptor;",
        "tracedHosts",
        "",
        "",
        "(Ljava/util/List;)V",
        "tracedHostsWithHeaderType",
        "",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "(Ljava/util/Map;)V",
        "resourceHeadersExtractor",
        "Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;",
        "rumResourceAttributesProvider",
        "Lcom/datadog/android/rum/RumResourceAttributesProvider;",
        "build",
        "getThis",
        "getThis$dd_sdk_android_okhttp_release",
        "setRumResourceAttributesProvider",
        "trackResourceHeaders",
        "extractor",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private resourceHeadersExtractor:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

.field private rumResourceAttributesProvider:Lcom/datadog/android/rum/RumResourceAttributesProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 6
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 7
    sget-object v2, Lcom/datadog/android/trace/TracingHeaderType;->DATADOG:Lcom/datadog/android/trace/TracingHeaderType;

    .line 8
    sget-object v3, Lcom/datadog/android/trace/TracingHeaderType;->TRACECONTEXT:Lcom/datadog/android/trace/TracingHeaderType;

    filled-new-array {v2, v3}, [Lcom/datadog/android/trace/TracingHeaderType;

    move-result-object v2

    .line 9
    invoke-static {v2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_1
    invoke-direct {p0, v0}, Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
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

    .line 1
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;-><init>(Ljava/util/Map;)V

    .line 2
    new-instance p1, Lcom/datadog/android/rum/NoOpRumResourceAttributesProvider;

    invoke-direct {p1}, Lcom/datadog/android/rum/NoOpRumResourceAttributesProvider;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;->rumResourceAttributesProvider:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    return-void
.end method

.method public static synthetic trackResourceHeaders$default(Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;ILjava/lang/Object;)Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;
    .locals 1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    new-instance p1, Lcom/datadog/android/rum/resource/ResourceHeadersExtractor$Builder;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0}, Lcom/datadog/android/rum/resource/ResourceHeadersExtractor$Builder;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/datadog/android/rum/resource/ResourceHeadersExtractor$Builder;->build()Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;->trackResourceHeaders(Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public build()Lcom/datadog/android/okhttp/DatadogInterceptor;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/datadog/android/okhttp/DatadogInterceptor;

    .line 3
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getSdkInstanceName$dd_sdk_android_okhttp_release()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getTracedHostsWithHeaderType$dd_sdk_android_okhttp_release()Ljava/util/Map;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getTracedRequestListener$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracedRequestListener;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;->rumResourceAttributesProvider:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    .line 7
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getTraceSampler$dd_sdk_android_okhttp_release()Lcom/datadog/android/core/sampling/Sampler;

    move-result-object v5

    .line 8
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getTraceContextInjection$dd_sdk_android_okhttp_release()Lcom/datadog/android/trace/TraceContextInjection;

    move-result-object v6

    .line 9
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getRedacted404ResourceName$dd_sdk_android_okhttp_release()Z

    move-result v7

    .line 10
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getLocalTracerFactory$dd_sdk_android_okhttp_release()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    .line 11
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;->getGlobalTracerProvider$dd_sdk_android_okhttp_release()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    .line 12
    iget-object v10, p0, Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;->resourceHeadersExtractor:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    .line 13
    invoke-direct/range {v0 .. v10}, Lcom/datadog/android/okhttp/DatadogInterceptor;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/okhttp/trace/TracedRequestListener;Lcom/datadog/android/rum/RumResourceAttributesProvider;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/datadog/android/okhttp/trace/TracingInterceptor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;->build()Lcom/datadog/android/okhttp/DatadogInterceptor;

    move-result-object v0

    return-object v0
.end method

.method public getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public bridge synthetic getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;->getThis$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final setRumResourceAttributesProvider(Lcom/datadog/android/rum/RumResourceAttributesProvider;)Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;
    .locals 0
    .param p1    # Lcom/datadog/android/rum/RumResourceAttributesProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;->rumResourceAttributesProvider:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    return-object p0
.end method

.method public final trackResourceHeaders(Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;
    .locals 0
    .param p1    # Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;->resourceHeadersExtractor:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    return-object p0
.end method
