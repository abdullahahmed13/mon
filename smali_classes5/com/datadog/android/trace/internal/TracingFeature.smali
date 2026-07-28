.class public final Lcom/datadog/android/trace/internal/TracingFeature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/InternalCoreWriterProvider;
.implements Lcom/datadog/android/api/feature/StorageBackedFeature;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0010\u0010\'\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0004H\u0002J\u0008\u0010(\u001a\u00020)H\u0016J\u0010\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0016J\u0008\u0010.\u001a\u00020+H\u0016R\u001a\u0010\u000c\u001a\u00020\rX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u0013X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u0006X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\t\u001a\u00020\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u001b\u0010\u001b\u001a\u00020\u001c8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008\u001d\u0010\u001eR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u00020\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0014\u0010#\u001a\u00020$X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&\u00a8\u0006/"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/TracingFeature;",
        "Lcom/datadog/android/trace/InternalCoreWriterProvider;",
        "Lcom/datadog/android/api/feature/StorageBackedFeature;",
        "sdkCore",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "customEndpointUrl",
        "",
        "spanEventMapper",
        "Lcom/datadog/android/trace/event/SpanEventMapper;",
        "networkInfoEnabled",
        "",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/android/trace/event/SpanEventMapper;Z)V",
        "coreTracerDataWriter",
        "Lcom/datadog/trace/common/writer/Writer;",
        "getCoreTracerDataWriter$dd_sdk_android_trace_release",
        "()Lcom/datadog/trace/common/writer/Writer;",
        "setCoreTracerDataWriter$dd_sdk_android_trace_release",
        "(Lcom/datadog/trace/common/writer/Writer;)V",
        "initialized",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getInitialized$dd_sdk_android_trace_release",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "name",
        "getName",
        "()Ljava/lang/String;",
        "getNetworkInfoEnabled$dd_sdk_android_trace_release",
        "()Z",
        "requestFactory",
        "Lcom/datadog/android/api/net/RequestFactory;",
        "getRequestFactory",
        "()Lcom/datadog/android/api/net/RequestFactory;",
        "requestFactory$delegate",
        "Lkotlin/Lazy;",
        "getSpanEventMapper$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/trace/event/SpanEventMapper;",
        "storageConfiguration",
        "Lcom/datadog/android/api/storage/FeatureStorageConfiguration;",
        "getStorageConfiguration",
        "()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;",
        "createDataWriter",
        "getCoreTracerWriter",
        "Lcom/datadog/android/trace/internal/DatadogSpanWriterWrapper;",
        "onInitialize",
        "",
        "appContext",
        "Landroid/content/Context;",
        "onStop",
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


# instance fields
.field private coreTracerDataWriter:Lcom/datadog/trace/common/writer/Writer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initialized:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkInfoEnabled:Z

.field private final requestFactory$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final spanEventMapper:Lcom/datadog/android/trace/event/SpanEventMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final storageConfiguration:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/android/trace/event/SpanEventMapper;Z)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/trace/event/SpanEventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    iput-object p3, p0, Lcom/datadog/android/trace/internal/TracingFeature;->spanEventMapper:Lcom/datadog/android/trace/event/SpanEventMapper;

    iput-boolean p4, p0, Lcom/datadog/android/trace/internal/TracingFeature;->networkInfoEnabled:Z

    new-instance p1, Lcom/datadog/trace/common/writer/NoOpWriter;

    invoke-direct {p1}, Lcom/datadog/trace/common/writer/NoOpWriter;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->coreTracerDataWriter:Lcom/datadog/trace/common/writer/Writer;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string/jumbo p1, "tracing"

    iput-object p1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->name:Ljava/lang/String;

    new-instance p1, Lcom/datadog/android/trace/internal/TracingFeature$requestFactory$2;

    invoke-direct {p1, p2, p0}, Lcom/datadog/android/trace/internal/TracingFeature$requestFactory$2;-><init>(Ljava/lang/String;Lcom/datadog/android/trace/internal/TracingFeature;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->requestFactory$delegate:Lkotlin/Lazy;

    sget-object p1, Lcom/datadog/android/api/storage/FeatureStorageConfiguration;->Companion:Lcom/datadog/android/api/storage/FeatureStorageConfiguration$Companion;

    invoke-virtual {p1}, Lcom/datadog/android/api/storage/FeatureStorageConfiguration$Companion;->getDEFAULT()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->storageConfiguration:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    return-void
.end method

.method public static final synthetic access$getSdkCore$p(Lcom/datadog/android/trace/internal/TracingFeature;)Lcom/datadog/android/api/feature/FeatureSdkCore;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/trace/internal/TracingFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    return-object p0
.end method

.method private final createDataWriter(Lcom/datadog/android/api/feature/FeatureSdkCore;)Lcom/datadog/trace/common/writer/Writer;
    .locals 9

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v5

    new-instance v0, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;

    new-instance v2, Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper;

    iget-boolean v1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->networkInfoEnabled:Z

    invoke-direct {v2, v1}, Lcom/datadog/android/trace/internal/domain/event/CoreTracerSpanToSpanEventMapper;-><init>(Z)V

    new-instance v3, Lcom/datadog/android/trace/internal/domain/event/SpanEventMapperWrapper;

    iget-object v1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->spanEventMapper:Lcom/datadog/android/trace/event/SpanEventMapper;

    invoke-direct {v3, v1, v5}, Lcom/datadog/android/trace/internal/domain/event/SpanEventMapperWrapper;-><init>(Lcom/datadog/android/trace/event/SpanEventMapper;Lcom/datadog/android/api/InternalLogger;)V

    new-instance v4, Lcom/datadog/android/trace/internal/domain/event/SpanEventSerializer;

    const/4 v1, 0x0

    const/4 v6, 0x2

    invoke-direct {v4, v5, v1, v6, v1}, Lcom/datadog/android/trace/internal/domain/event/SpanEventSerializer;-><init>(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/constraints/DataConstraints;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x20

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/datadog/android/trace/internal/data/CoreTraceWriter;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/trace/internal/domain/event/ContextAwareMapper;Lcom/datadog/android/event/EventMapper;Lcom/datadog/android/trace/internal/storage/ContextAwareSerializer;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/trace/internal/RumContextPropagator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final getCoreTracerDataWriter$dd_sdk_android_trace_release()Lcom/datadog/trace/common/writer/Writer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/TracingFeature;->coreTracerDataWriter:Lcom/datadog/trace/common/writer/Writer;

    return-object v0
.end method

.method public bridge synthetic getCoreTracerWriter()Lcom/datadog/android/trace/api/span/DatadogSpanWriter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/android/trace/internal/TracingFeature;->getCoreTracerWriter()Lcom/datadog/android/trace/internal/DatadogSpanWriterWrapper;

    move-result-object v0

    return-object v0
.end method

.method public getCoreTracerWriter()Lcom/datadog/android/trace/internal/DatadogSpanWriterWrapper;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/datadog/android/trace/internal/DatadogSpanWriterWrapper;

    iget-object v1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->coreTracerDataWriter:Lcom/datadog/trace/common/writer/Writer;

    invoke-direct {v0, v1}, Lcom/datadog/android/trace/internal/DatadogSpanWriterWrapper;-><init>(Lcom/datadog/trace/common/writer/Writer;)V

    return-object v0
.end method

.method public final getInitialized$dd_sdk_android_trace_release()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/TracingFeature;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/TracingFeature;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNetworkInfoEnabled$dd_sdk_android_trace_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/trace/internal/TracingFeature;->networkInfoEnabled:Z

    return v0
.end method

.method public getRequestFactory()Lcom/datadog/android/api/net/RequestFactory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/TracingFeature;->requestFactory$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/api/net/RequestFactory;

    return-object v0
.end method

.method public final getSpanEventMapper$dd_sdk_android_trace_release()Lcom/datadog/android/trace/event/SpanEventMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/TracingFeature;->spanEventMapper:Lcom/datadog/android/trace/event/SpanEventMapper;

    return-object v0
.end method

.method public getStorageConfiguration()Lcom/datadog/android/api/storage/FeatureStorageConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/TracingFeature;->storageConfiguration:Lcom/datadog/android/api/storage/FeatureStorageConfiguration;

    return-object v0
.end method

.method public onInitialize(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-direct {p0, p1}, Lcom/datadog/android/trace/internal/TracingFeature;->createDataWriter(Lcom/datadog/android/api/feature/FeatureSdkCore;)Lcom/datadog/trace/common/writer/Writer;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->coreTracerDataWriter:Lcom/datadog/trace/common/writer/Writer;

    iget-object p1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/trace/internal/TracingFeature;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final setCoreTracerDataWriter$dd_sdk_android_trace_release(Lcom/datadog/trace/common/writer/Writer;)V
    .locals 0
    .param p1    # Lcom/datadog/trace/common/writer/Writer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/trace/internal/TracingFeature;->coreTracerDataWriter:Lcom/datadog/trace/common/writer/Writer;

    return-void
.end method
