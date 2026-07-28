.class public Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/CoreTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CoreTracerBuilder"
.end annotation


# instance fields
.field private baggageMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private config:Lcom/datadog/trace/api/Config;

.field private defaultSpanTags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field private extractor:Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

.field private idGenerationStrategy:Lcom/datadog/trace/api/IdGenerationStrategy;

.field private injectBaggageAsTags:Z

.field private injector:Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

.field private internalLogger:Lcom/datadog/android/api/InternalLogger;

.field private localRootSpanTags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field private partialFlushMinSpans:I

.field private profilingContextIntegration:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

.field private sampler:Lcom/datadog/trace/common/sampling/Sampler;

.field private scopeManager:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

.field private serviceName:Ljava/lang/String;

.field private serviceNameMappings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private strictTraceWrites:Z

.field private tagInterceptor:Lcom/datadog/trace/core/taginterceptor/TagInterceptor;

.field private taggedHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private timeSource:Lcom/datadog/trace/api/time/TimeSource;

.field private writer:Lcom/datadog/trace/common/writer/Writer;


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/InternalLogger;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/datadog/trace/common/writer/NoOpWriter;

    invoke-direct {v0}, Lcom/datadog/trace/common/writer/NoOpWriter;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->writer:Lcom/datadog/trace/common/writer/Writer;

    sget-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration$NoOp;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    iput-object v0, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->profilingContextIntegration:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->config(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    return-void
.end method


# virtual methods
.method public baggageMapping(Ljava/util/Map;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->baggageMapping:Ljava/util/Map;

    return-object p0
.end method

.method public build()Lcom/datadog/trace/core/CoreTracer;
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Lcom/datadog/trace/core/CoreTracer;

    iget-object v2, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->config:Lcom/datadog/trace/api/Config;

    iget-object v3, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->serviceName:Ljava/lang/String;

    iget-object v4, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->writer:Lcom/datadog/trace/common/writer/Writer;

    iget-object v5, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->idGenerationStrategy:Lcom/datadog/trace/api/IdGenerationStrategy;

    iget-object v6, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->sampler:Lcom/datadog/trace/common/sampling/Sampler;

    iget-object v7, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->injector:Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    iget-object v8, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->extractor:Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    iget-object v9, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->scopeManager:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

    iget-object v10, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->localRootSpanTags:Ljava/util/Map;

    iget-object v11, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->defaultSpanTags:Ljava/util/Map;

    iget-object v12, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->serviceNameMappings:Ljava/util/Map;

    iget-object v13, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->taggedHeaders:Ljava/util/Map;

    iget-object v14, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->baggageMapping:Ljava/util/Map;

    iget v15, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->partialFlushMinSpans:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->tagInterceptor:Lcom/datadog/trace/core/taginterceptor/TagInterceptor;

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->strictTraceWrites:Z

    move/from16 v18, v1

    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->timeSource:Lcom/datadog/trace/api/time/TimeSource;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->profilingContextIntegration:Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;

    move-object/from16 v20, v1

    iget-boolean v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->injectBaggageAsTags:Z

    move/from16 v21, v1

    iget-object v1, v0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    const/16 v22, 0x0

    move/from16 v23, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move/from16 v20, v23

    invoke-direct/range {v1 .. v22}, Lcom/datadog/trace/core/CoreTracer;-><init>(Lcom/datadog/trace/api/Config;Ljava/lang/String;Lcom/datadog/trace/common/writer/Writer;Lcom/datadog/trace/api/IdGenerationStrategy;Lcom/datadog/trace/common/sampling/Sampler;Lcom/datadog/trace/core/propagation/HttpCodec$Injector;Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/datadog/trace/core/taginterceptor/TagInterceptor;ZLcom/datadog/trace/api/time/TimeSource;Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilingContextIntegration;ZLcom/datadog/android/api/InternalLogger;I)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public config(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 2

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->config:Lcom/datadog/trace/api/Config;

    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getServiceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->serviceName(Ljava/lang/String;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/datadog/trace/common/sampling/Sampler$Builder;->forConfig(Lcom/datadog/trace/api/Config;Lcom/datadog/trace/api/TraceConfig;)Lcom/datadog/trace/common/sampling/Sampler;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->sampler(Lcom/datadog/trace/common/sampling/Sampler;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getLocalRootSpanTags()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->localRootSpanTags(Ljava/util/Map;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getMergedSpanTags()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->defaultSpanTags(Ljava/util/Map;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getServiceMapping()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->serviceNameMappings(Ljava/util/Map;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getRequestHeaderTags()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->taggedHeaders(Ljava/util/Map;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getBaggageMapping()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->baggageMapping(Ljava/util/Map;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getPartialFlushMinSpans()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->partialFlushMinSpans(I)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->isTraceStrictWritesEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->strictTraceWrites(Z)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->isInjectBaggageAsTagsEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->injectBaggageAsTags(Z)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getTracePropagationStylesToInject()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getBaggageMapping()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/trace/core/CoreTracer;->j(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/datadog/trace/core/propagation/HttpCodec;->createInjector(Lcom/datadog/trace/api/Config;Ljava/util/Set;Ljava/util/Map;)Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->injector(Lcom/datadog/trace/core/propagation/HttpCodec$Injector;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    return-object p0
.end method

.method public defaultSpanTags(Ljava/util/Map;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->defaultSpanTags:Ljava/util/Map;

    return-object p0
.end method

.method public extractor(Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 0

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->extractor:Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    return-object p0
.end method

.method public idGenerationStrategy(Lcom/datadog/trace/api/IdGenerationStrategy;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 0

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->idGenerationStrategy:Lcom/datadog/trace/api/IdGenerationStrategy;

    return-object p0
.end method

.method public injectBaggageAsTags(Z)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->injectBaggageAsTags:Z

    return-object p0
.end method

.method public injector(Lcom/datadog/trace/core/propagation/HttpCodec$Injector;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 0

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->injector:Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    return-object p0
.end method

.method public localRootSpanTags(Ljava/util/Map;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->localRootSpanTags:Ljava/util/Map;

    return-object p0
.end method

.method public partialFlushMinSpans(I)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 0

    iput p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->partialFlushMinSpans:I

    return-object p0
.end method

.method public sampler(Lcom/datadog/trace/common/sampling/Sampler;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 0

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->sampler:Lcom/datadog/trace/common/sampling/Sampler;

    return-object p0
.end method

.method public scopeManager(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 0

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->scopeManager:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentScopeManager;

    return-object p0
.end method

.method public serviceName(Ljava/lang/String;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 0

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->serviceName:Ljava/lang/String;

    return-object p0
.end method

.method public serviceNameMappings(Ljava/util/Map;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->serviceNameMappings:Ljava/util/Map;

    return-object p0
.end method

.method public strictTraceWrites(Z)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->strictTraceWrites:Z

    return-object p0
.end method

.method public tagInterceptor(Lcom/datadog/trace/core/taginterceptor/TagInterceptor;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 0

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->tagInterceptor:Lcom/datadog/trace/core/taginterceptor/TagInterceptor;

    return-object p0
.end method

.method public taggedHeaders(Ljava/util/Map;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->taggedHeaders:Ljava/util/Map;

    return-object p0
.end method

.method public timeSource(Lcom/datadog/trace/api/time/TimeSource;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 0

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->timeSource:Lcom/datadog/trace/api/time/TimeSource;

    return-object p0
.end method

.method public withProperties(Ljava/util/Properties;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 0

    invoke-static {p1}, Lcom/datadog/trace/api/Config;->get(Ljava/util/Properties;)Lcom/datadog/trace/api/Config;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->config(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;

    move-result-object p1

    return-object p1
.end method

.method public writer(Lcom/datadog/trace/common/writer/Writer;)Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;
    .locals 0

    iput-object p1, p0, Lcom/datadog/trace/core/CoreTracer$CoreTracerBuilder;->writer:Lcom/datadog/trace/common/writer/Writer;

    return-object p0
.end method
