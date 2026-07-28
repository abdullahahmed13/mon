.class public Lcom/datadog/trace/api/InstrumenterConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final INSTANCE:Lcom/datadog/trace/api/InstrumenterConfig;


# instance fields
.field private final configProvider:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

.field private final directAllocationProfilingEnabled:Z

.field private final excludedClassLoaders:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final excludedClasses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final excludedClassesFile:Ljava/lang/String;

.field private final excludedCodeSources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final httpURLConnectionClassName:Ljava/lang/String;

.field private final integrationsEnabled:Z

.field private final internalExitOnFailure:Z

.field private final jdbcConnectionClassName:Ljava/lang/String;

.field private final jdbcPreparedStatementClassName:Ljava/lang/String;

.field private final logs128bTraceIdEnabled:Z

.field private final measureMethods:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final profilingEnabled:Z

.field private final resolverCacheConfig:Lcom/datadog/trace/api/ResolverCacheConfig;

.field private final resolverCacheDir:Ljava/lang/String;

.field private final resolverNamesAreUnique:Z

.field private final resolverResetInterval:I

.field private final resolverUseLoadClass:Z

.field private final resolverUseUrlCaches:Ljava/lang/Boolean;

.field private final runtimeContextFieldInjection:Z

.field private final serialVersionUIDFieldInjection:Z

.field private final telemetryEnabled:Z

.field private final traceAnnotationAsync:Z

.field private final traceAnnotations:Ljava/lang/String;

.field private final traceEnabled:Z

.field private final traceExecutors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final traceExecutorsAll:Z

.field private final traceMethods:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final traceOtelEnabled:Z

.field private final traceThreadPoolExecutorsExclude:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/trace/api/InstrumenterConfig;

    invoke-static {}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInstance()Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/datadog/trace/api/InstrumenterConfig;-><init>(Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;)V

    sput-object v0, Lcom/datadog/trace/api/InstrumenterConfig;->INSTANCE:Lcom/datadog/trace/api/InstrumenterConfig;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->createDefault()Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/datadog/trace/api/InstrumenterConfig;-><init>(Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->configProvider:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [Ljava/lang/String;

    .line 5
    const-string v2, "integrations.enabled"

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->integrationsEnabled:Z

    .line 6
    const-string v1, "trace.enabled"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceEnabled:Z

    .line 7
    const-string v1, "trace.otel.enabled"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceOtelEnabled:Z

    .line 8
    const-string v1, "trace.128.bit.traceid.logging.enabled"

    new-array v2, v0, [Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->logs128bTraceIdEnabled:Z

    .line 10
    const-string v1, "profiling.enabled"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->profilingEnabled:Z

    .line 11
    const-string v1, "instrumentation.telemetry.enabled"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->telemetryEnabled:Z

    .line 12
    const-string v1, "trace.executors.all"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceExecutorsAll:Z

    .line 13
    const-string v1, "trace.executors"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceExecutors:Ljava/util/List;

    .line 14
    const-string v1, "trace.thread-pool-executors.exclude"

    .line 15
    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceThreadPoolExecutorsExclude:Ljava/util/Set;

    .line 16
    new-array v1, v0, [Ljava/lang/String;

    .line 17
    const-string v2, "trace.jdbc.prepared.statement.class.name"

    const-string v4, ""

    invoke-virtual {p1, v2, v4, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->jdbcPreparedStatementClassName:Ljava/lang/String;

    .line 18
    const-string v1, "trace.jdbc.connection.class.name"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v4, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->jdbcConnectionClassName:Ljava/lang/String;

    .line 19
    const-string v1, "trace.http.url.connection.class.name"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v4, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->httpURLConnectionClassName:Ljava/lang/String;

    .line 20
    const-string v1, "profiling.directallocation.enabled"

    new-array v2, v0, [Ljava/lang/String;

    .line 21
    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->directAllocationProfilingEnabled:Z

    .line 22
    const-string v1, "trace.classes.exclude"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->excludedClasses:Ljava/util/List;

    .line 23
    const-string v1, "trace.classes.exclude.file"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->excludedClassesFile:Ljava/lang/String;

    .line 24
    const-string v1, "trace.classloaders.exclude"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->excludedClassLoaders:Ljava/util/Set;

    .line 25
    const-string v1, "trace.codesources.exclude"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->excludedCodeSources:Ljava/util/List;

    .line 26
    const-class v1, Lcom/datadog/trace/api/ResolverCacheConfig;

    sget-object v2, Lcom/datadog/trace/api/ResolverCacheConfig;->MEMOS:Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 27
    const-string v5, "resolver.cache.config"

    invoke-virtual {p1, v5, v1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getEnum(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/datadog/trace/api/ResolverCacheConfig;

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverCacheConfig:Lcom/datadog/trace/api/ResolverCacheConfig;

    .line 28
    const-string v1, "resolver.cache.dir"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverCacheDir:Ljava/lang/String;

    .line 29
    const-string v1, "resolver.names.are.unique"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverNamesAreUnique:Z

    .line 30
    const-string v1, "resolver.use.loadclass"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverUseLoadClass:Z

    .line 31
    const-string v1, "resolver.use.url.caches"

    invoke-virtual {p1, v1}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverUseUrlCaches:Ljava/lang/Boolean;

    const/16 v1, 0x12c

    .line 32
    new-array v2, v0, [Ljava/lang/String;

    const-string v5, "resolver.reset.interval"

    invoke-virtual {p1, v5, v1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getInteger(Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverResetInterval:I

    .line 33
    const-string v1, "trace.runtime.context.field.injection"

    new-array v2, v0, [Ljava/lang/String;

    .line 34
    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->runtimeContextFieldInjection:Z

    .line 35
    const-string v1, "trace.serialversionuid.field.injection"

    new-array v2, v0, [Ljava/lang/String;

    .line 36
    invoke-virtual {p1, v1, v3, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->serialVersionUIDFieldInjection:Z

    .line 37
    sget-object v1, Lcom/datadog/trace/api/ConfigDefaults;->DEFAULT_TRACE_ANNOTATIONS:Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "trace.annotations"

    invoke-virtual {p1, v3, v1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceAnnotations:Ljava/lang/String;

    .line 38
    const-string v1, "trace.annotation.async"

    new-array v2, v0, [Ljava/lang/String;

    .line 39
    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceAnnotationAsync:Z

    .line 40
    sget-object v1, Lcom/datadog/trace/api/ConfigDefaults;->DEFAULT_TRACE_METHODS:Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 41
    const-string v3, "trace.methods"

    invoke-virtual {p1, v3, v1, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/datadog/trace/api/MethodFilterConfigParser;->parse(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceMethods:Ljava/util/Map;

    .line 43
    const-string v1, "measure.methods"

    new-array v2, v0, [Ljava/lang/String;

    .line 44
    invoke-virtual {p1, v1, v4, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getString(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-static {v1}, Lcom/datadog/trace/api/MethodFilterConfigParser;->parse(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->measureMethods:Ljava/util/Map;

    .line 46
    const-string v1, "trace.internal.exit.on.failure"

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->getBoolean(Ljava/lang/String;Z[Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->internalExitOnFailure:Z

    return-void
.end method

.method public static get()Lcom/datadog/trace/api/InstrumenterConfig;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/InstrumenterConfig;->INSTANCE:Lcom/datadog/trace/api/InstrumenterConfig;

    return-object v0
.end method


# virtual methods
.method public getExcludedClassLoaders()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->excludedClassLoaders:Ljava/util/Set;

    return-object v0
.end method

.method public getExcludedClasses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->excludedClasses:Ljava/util/List;

    return-object v0
.end method

.method public getExcludedClassesFile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->excludedClassesFile:Ljava/lang/String;

    return-object v0
.end method

.method public getExcludedCodeSources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->excludedCodeSources:Ljava/util/List;

    return-object v0
.end method

.method public getHttpURLConnectionClassName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->httpURLConnectionClassName:Ljava/lang/String;

    return-object v0
.end method

.method public getJdbcConnectionClassName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->jdbcConnectionClassName:Ljava/lang/String;

    return-object v0
.end method

.method public getJdbcPreparedStatementClassName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->jdbcPreparedStatementClassName:Ljava/lang/String;

    return-object v0
.end method

.method public getResolverCacheDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverCacheDir:Ljava/lang/String;

    return-object v0
.end method

.method public getResolverMemoPoolSize()I
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverCacheConfig:Lcom/datadog/trace/api/ResolverCacheConfig;

    invoke-virtual {v0}, Lcom/datadog/trace/api/ResolverCacheConfig;->memoPoolSize()I

    move-result v0

    return v0
.end method

.method public getResolverNoMatchesSize()I
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverCacheConfig:Lcom/datadog/trace/api/ResolverCacheConfig;

    invoke-virtual {v0}, Lcom/datadog/trace/api/ResolverCacheConfig;->noMatchesSize()I

    move-result v0

    return v0
.end method

.method public getResolverOutlinePoolSize()I
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverCacheConfig:Lcom/datadog/trace/api/ResolverCacheConfig;

    invoke-virtual {v0}, Lcom/datadog/trace/api/ResolverCacheConfig;->outlinePoolSize()I

    move-result v0

    return v0
.end method

.method public getResolverResetInterval()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverResetInterval:I

    return v0
.end method

.method public getResolverTypePoolSize()I
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverCacheConfig:Lcom/datadog/trace/api/ResolverCacheConfig;

    invoke-virtual {v0}, Lcom/datadog/trace/api/ResolverCacheConfig;->typePoolSize()I

    move-result v0

    return v0
.end method

.method public getTraceAnnotations()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceAnnotations:Ljava/lang/String;

    return-object v0
.end method

.method public getTraceExecutors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceExecutors:Ljava/util/List;

    return-object v0
.end method

.method public getTraceMethods()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceMethods:Ljava/util/Map;

    return-object v0
.end method

.method public getTraceThreadPoolExecutorsExclude()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceThreadPoolExecutorsExclude:Ljava/util/Set;

    return-object v0
.end method

.method public isDirectAllocationProfilingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->directAllocationProfilingEnabled:Z

    return v0
.end method

.method public isIntegrationEnabled(Ljava/lang/Iterable;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->configProvider:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    const-string v1, "integration."

    const-string v2, ".enabled"

    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->isEnabled(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public isIntegrationShortcutMatchingEnabled(Ljava/lang/Iterable;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->configProvider:Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;

    const-string v1, "integration."

    const-string v2, ".matching.shortcut.enabled"

    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/datadog/trace/bootstrap/config/provider/ConfigProvider;->isEnabled(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public isIntegrationsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->integrationsEnabled:Z

    return v0
.end method

.method public isInternalExitOnFailure()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->internalExitOnFailure:Z

    return v0
.end method

.method public isLogs128bTraceIdEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->logs128bTraceIdEnabled:Z

    return v0
.end method

.method public isMethodMeasured(Ljava/lang/reflect/Method;)Z
    .locals 3

    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->measureMethods:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/datadog/trace/api/InstrumenterConfig;->measureMethods:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "*"

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public isProfilingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->profilingEnabled:Z

    return v0
.end method

.method public isResolverMemoizingEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverCacheConfig:Lcom/datadog/trace/api/ResolverCacheConfig;

    invoke-virtual {v0}, Lcom/datadog/trace/api/ResolverCacheConfig;->memoPoolSize()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isResolverNamesAreUnique()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverNamesAreUnique:Z

    return v0
.end method

.method public isResolverOutliningEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverCacheConfig:Lcom/datadog/trace/api/ResolverCacheConfig;

    invoke-virtual {v0}, Lcom/datadog/trace/api/ResolverCacheConfig;->outlinePoolSize()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isResolverUseLoadClass()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverUseLoadClass:Z

    return v0
.end method

.method public isResolverUseUrlCaches()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverUseUrlCaches:Ljava/lang/Boolean;

    return-object v0
.end method

.method public isRuntimeContextFieldInjection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->runtimeContextFieldInjection:Z

    return v0
.end method

.method public isSerialVersionUIDFieldInjection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->serialVersionUIDFieldInjection:Z

    return v0
.end method

.method public isTelemetryEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->telemetryEnabled:Z

    return v0
.end method

.method public isTraceAnnotationAsync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceAnnotationAsync:Z

    return v0
.end method

.method public isTraceEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceEnabled:Z

    return v0
.end method

.method public isTraceExecutorsAll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceExecutorsAll:Z

    return v0
.end method

.method public isTraceOtelEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceOtelEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InstrumenterConfig{integrationsEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->integrationsEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", traceEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", traceOtelEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceOtelEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", logs128bTraceIdEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->logs128bTraceIdEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", profilingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->profilingEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", telemetryEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->telemetryEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", traceExecutorsAll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceExecutorsAll:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", traceExecutors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceExecutors:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", jdbcPreparedStatementClassName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->jdbcPreparedStatementClassName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', jdbcConnectionClassName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->jdbcConnectionClassName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', httpURLConnectionClassName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->httpURLConnectionClassName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', excludedClasses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->excludedClasses:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", excludedClassesFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->excludedClassesFile:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", excludedClassLoaders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->excludedClassLoaders:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", excludedCodeSources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->excludedCodeSources:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resolverCacheConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverCacheConfig:Lcom/datadog/trace/api/ResolverCacheConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resolverCacheDir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverCacheDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resolverNamesAreUnique="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverNamesAreUnique:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", resolverUseLoadClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverUseLoadClass:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", resolverUseUrlCaches="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverUseUrlCaches:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resolverResetInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->resolverResetInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", runtimeContextFieldInjection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->runtimeContextFieldInjection:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", serialVersionUIDFieldInjection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->serialVersionUIDFieldInjection:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", traceAnnotations=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceAnnotations:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', traceAnnotationAsync="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceAnnotationAsync:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", traceMethods=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->traceMethods:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', measureMethods= \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->measureMethods:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', internalExitOnFailure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/datadog/trace/api/InstrumenterConfig;->internalExitOnFailure:Z

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->w(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
