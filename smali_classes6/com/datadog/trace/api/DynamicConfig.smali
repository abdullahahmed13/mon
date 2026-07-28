.class public final Lcom/datadog/trace/api/DynamicConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/DynamicConfig$Builder;,
        Lcom/datadog/trace/api/DynamicConfig$Snapshot;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lcom/datadog/trace/api/DynamicConfig$Snapshot;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static final KEY:Lcom/datadog/android/trace/internal/compat/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final LOWER_KEY:Lcom/datadog/android/trace/internal/compat/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final REQUEST_TAG:Lcom/datadog/android/trace/internal/compat/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final RESPONSE_TAG:Lcom/datadog/android/trace/internal/compat/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final VALUE:Lcom/datadog/android/trace/internal/compat/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final rootLogger:Lcom/datadog/trace/logger/Logger;


# instance fields
.field volatile currentSnapshot:Lcom/datadog/trace/api/DynamicConfig$Snapshot;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field initialSnapshot:Lcom/datadog/trace/api/DynamicConfig$Snapshot;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field snapshotFactory:Lcom/datadog/android/trace/internal/compat/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/BiFunction<",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;TS;TS;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ROOT"

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/String;)Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/api/DynamicConfig;->rootLogger:Lcom/datadog/trace/logger/Logger;

    new-instance v0, Lcom/datadog/trace/api/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/datadog/trace/api/a;-><init>(I)V

    sput-object v0, Lcom/datadog/trace/api/DynamicConfig;->KEY:Lcom/datadog/android/trace/internal/compat/function/Function;

    new-instance v0, Lcom/datadog/trace/api/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/datadog/trace/api/a;-><init>(I)V

    sput-object v0, Lcom/datadog/trace/api/DynamicConfig;->VALUE:Lcom/datadog/android/trace/internal/compat/function/Function;

    new-instance v0, Lcom/datadog/trace/api/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/datadog/trace/api/a;-><init>(I)V

    sput-object v0, Lcom/datadog/trace/api/DynamicConfig;->LOWER_KEY:Lcom/datadog/android/trace/internal/compat/function/Function;

    new-instance v0, Lcom/datadog/trace/api/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/datadog/trace/api/a;-><init>(I)V

    sput-object v0, Lcom/datadog/trace/api/DynamicConfig;->REQUEST_TAG:Lcom/datadog/android/trace/internal/compat/function/Function;

    new-instance v0, Lcom/datadog/trace/api/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/datadog/trace/api/a;-><init>(I)V

    sput-object v0, Lcom/datadog/trace/api/DynamicConfig;->RESPONSE_TAG:Lcom/datadog/android/trace/internal/compat/function/Function;

    return-void
.end method

.method private constructor <init>(Lcom/datadog/android/trace/internal/compat/function/BiFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/trace/internal/compat/function/BiFunction<",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;TS;TS;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/api/DynamicConfig;->snapshotFactory:Lcom/datadog/android/trace/internal/compat/function/BiFunction;

    return-void
.end method

.method public static cleanMapping(Ljava/util/Collection;Lcom/datadog/android/trace/internal/compat/function/Function;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/android/trace/internal/compat/function/Function<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    div-int/lit8 v1, v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {p1, v1}, Lcom/datadog/android/trace/internal/compat/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2, v1}, Lcom/datadog/android/trace/internal/compat/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/datadog/trace/util/CollectionUtils;->tryMakeImmutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static create()Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "Lcom/datadog/trace/api/DynamicConfig$Snapshot;",
            ">.Builder;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/datadog/trace/api/DynamicConfig$Builder;

    new-instance v1, Lcom/datadog/trace/api/DynamicConfig;

    new-instance v2, Lcom/datadog/trace/api/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lcom/datadog/trace/api/a;-><init>(I)V

    invoke-direct {v1, v2}, Lcom/datadog/trace/api/DynamicConfig;-><init>(Lcom/datadog/android/trace/internal/compat/function/BiFunction;)V

    invoke-direct {v0, v1}, Lcom/datadog/trace/api/DynamicConfig$Builder;-><init>(Lcom/datadog/trace/api/DynamicConfig;)V

    return-object v0
.end method

.method public static create(Lcom/datadog/android/trace/internal/compat/function/BiFunction;)Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lcom/datadog/trace/api/DynamicConfig$Snapshot;",
            ">(",
            "Lcom/datadog/android/trace/internal/compat/function/BiFunction<",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;TS;TS;>;)",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/datadog/trace/api/DynamicConfig$Builder;

    new-instance v1, Lcom/datadog/trace/api/DynamicConfig;

    invoke-direct {v1, p0}, Lcom/datadog/trace/api/DynamicConfig;-><init>(Lcom/datadog/android/trace/internal/compat/function/BiFunction;)V

    invoke-direct {v0, v1}, Lcom/datadog/trace/api/DynamicConfig$Builder;-><init>(Lcom/datadog/trace/api/DynamicConfig;)V

    return-object v0
.end method

.method public static key(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/datadog/trace/util/Strings;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static lowerKey(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p0}, Lcom/datadog/trace/api/DynamicConfig;->key(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static maybePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static reportConfigChange(Lcom/datadog/trace/api/DynamicConfig$Snapshot;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/datadog/trace/api/DynamicConfig;->rootLogger:Lcom/datadog/trace/logger/Logger;

    invoke-interface {v1}, Lcom/datadog/trace/logger/Logger;->isDebugEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "trace.debug"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->runtimeMetricsEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "runtime.metrics.enabled"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->logsInjectionEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "logs.injection"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->dataStreamsEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "data.streams.enabled"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "service.mapping"

    iget-object v2, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->serviceMapping:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "trace.request_header.tags"

    iget-object v2, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->requestHeaderTags:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "trace.response_header.tags"

    iget-object v2, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->responseHeaderTags:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "trace.header.baggage"

    iget-object v2, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->baggageMapping:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "trace.sample.rate"

    iget-object p0, p0, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->traceSampleRate:Ljava/lang/Double;

    invoke-static {v0, v1, p0}, Lcom/datadog/trace/api/DynamicConfig;->maybePut(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/datadog/trace/api/ConfigCollector;->get()Lcom/datadog/trace/api/ConfigCollector;

    move-result-object p0

    sget-object v1, Lcom/datadog/trace/api/ConfigOrigin;->REMOTE:Lcom/datadog/trace/api/ConfigOrigin;

    invoke-virtual {p0, v0, v1}, Lcom/datadog/trace/api/ConfigCollector;->putAll(Ljava/util/Map;Lcom/datadog/trace/api/ConfigOrigin;)V

    return-void
.end method

.method public static requestTag(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p0}, Lcom/datadog/trace/api/DynamicConfig;->value(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "http.request.headers."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/datadog/trace/util/Strings;->normalizedHeaderTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static responseTag(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p0}, Lcom/datadog/trace/api/DynamicConfig;->value(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "http.response.headers."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/datadog/trace/util/Strings;->normalizedHeaderTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static value(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/datadog/trace/util/Strings;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public captureTraceConfig()Lcom/datadog/trace/api/DynamicConfig$Snapshot;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig;->currentSnapshot:Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    return-object v0
.end method

.method public current()Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    new-instance v0, Lcom/datadog/trace/api/DynamicConfig$Builder;

    iget-object v1, p0, Lcom/datadog/trace/api/DynamicConfig;->currentSnapshot:Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    invoke-direct {v0, p0, v1}, Lcom/datadog/trace/api/DynamicConfig$Builder;-><init>(Lcom/datadog/trace/api/DynamicConfig;Lcom/datadog/trace/api/DynamicConfig$Snapshot;)V

    return-object v0
.end method

.method public initial()Lcom/datadog/trace/api/DynamicConfig$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/trace/api/DynamicConfig<",
            "TS;>.Builder;"
        }
    .end annotation

    new-instance v0, Lcom/datadog/trace/api/DynamicConfig$Builder;

    iget-object v1, p0, Lcom/datadog/trace/api/DynamicConfig;->initialSnapshot:Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    invoke-direct {v0, p0, v1}, Lcom/datadog/trace/api/DynamicConfig$Builder;-><init>(Lcom/datadog/trace/api/DynamicConfig;Lcom/datadog/trace/api/DynamicConfig$Snapshot;)V

    return-object v0
.end method

.method public resetTraceConfig()V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig;->initialSnapshot:Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    iput-object v0, p0, Lcom/datadog/trace/api/DynamicConfig;->currentSnapshot:Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig;->initialSnapshot:Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    invoke-static {v0}, Lcom/datadog/trace/api/DynamicConfig;->reportConfigChange(Lcom/datadog/trace/api/DynamicConfig$Snapshot;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/api/DynamicConfig;->currentSnapshot:Lcom/datadog/trace/api/DynamicConfig$Snapshot;

    invoke-virtual {v0}, Lcom/datadog/trace/api/DynamicConfig$Snapshot;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
