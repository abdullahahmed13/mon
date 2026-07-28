.class public final Lcom/datadog/trace/common/sampling/Sampler$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/Sampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field private static final log:Lcom/datadog/trace/logger/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/datadog/trace/common/sampling/Sampler$Builder;

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/common/sampling/Sampler$Builder;->log:Lcom/datadog/trace/logger/Logger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static forConfig(Lcom/datadog/trace/api/Config;Lcom/datadog/trace/api/TraceConfig;)Lcom/datadog/trace/common/sampling/Sampler;
    .locals 13

    if-eqz p0, :cond_c

    .line 1
    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->getTraceSamplingServiceRules()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->getTraceSamplingOperationRules()Ljava/util/Map;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->getTraceSamplingRules()Ljava/lang/String;

    move-result-object v2

    .line 4
    sget-object v3, Lcom/datadog/trace/common/sampling/TraceSamplingRules;->EMPTY:Lcom/datadog/trace/common/sampling/TraceSamplingRules;

    if-eqz v2, :cond_0

    .line 5
    invoke-static {v2}, Lcom/datadog/trace/common/sampling/TraceSamplingRules;->deserialize(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/TraceSamplingRules;

    move-result-object v3

    :cond_0
    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    if-eqz v1, :cond_2

    .line 7
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    move v6, v4

    .line 8
    :goto_1
    invoke-virtual {v3}, Lcom/datadog/trace/common/sampling/TraceSamplingRules;->isEmpty()Z

    move-result v7

    .line 9
    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->isV2CompatibilityEnabled()Z

    move-result v8

    if-nez v5, :cond_3

    if-eqz v6, :cond_4

    :cond_3
    if-nez v7, :cond_4

    .line 10
    sget-object v9, Lcom/datadog/trace/common/sampling/Sampler$Builder;->log:Lcom/datadog/trace/logger/Logger;

    const-string v10, "trace.sampling.service.rules"

    const-string v11, "trace.sampling.operation.rules"

    const-string v12, "trace.sampling.rules"

    filled-new-array {v10, v11, v12, v12}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Both {} and/or {} as well as {} are defined. Only {} will be used for rule-based sampling"

    invoke-interface {v9, v11, v10}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    if-eqz p1, :cond_5

    .line 11
    invoke-interface {p1}, Lcom/datadog/trace/api/TraceConfig;->getTraceSampleRate()Ljava/lang/Double;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->getTraceSampleRate()Ljava/lang/Double;

    move-result-object p1

    :goto_2
    if-eqz v8, :cond_7

    if-nez v5, :cond_6

    if-nez v6, :cond_6

    if-eqz v7, :cond_6

    if-eqz p1, :cond_7

    .line 12
    :cond_6
    :try_start_0
    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->getTraceRateLimit()I

    move-result p0

    .line 13
    invoke-static {v0, v1, v3, p1, p0}, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->build(Ljava/util/Map;Ljava/util/Map;Lcom/datadog/trace/common/sampling/TraceSamplingRules;Ljava/lang/Double;I)Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    .line 14
    sget-object p1, Lcom/datadog/trace/common/sampling/Sampler$Builder;->log:Lcom/datadog/trace/logger/Logger;

    const-string v0, "Invalid sampler configuration. Using AllSampler"

    invoke-interface {p1, v0, p0}, Lcom/datadog/trace/logger/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    new-instance p0, Lcom/datadog/trace/common/sampling/AllSampler;

    invoke-direct {p0}, Lcom/datadog/trace/common/sampling/AllSampler;-><init>()V

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_8

    .line 16
    new-instance p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;

    invoke-direct {p0, p1}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;-><init>(Ljava/lang/Double;)V

    goto :goto_3

    .line 17
    :cond_8
    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->isPrioritySamplingEnabled()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 18
    const-string p1, "keep"

    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->getPrioritySamplingForce()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 19
    sget-object p0, Lcom/datadog/trace/common/sampling/Sampler$Builder;->log:Lcom/datadog/trace/logger/Logger;

    const-string p1, "Force Sampling Priority to: SAMPLER_KEEP."

    invoke-interface {p0, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;)V

    .line 20
    new-instance p0, Lcom/datadog/trace/common/sampling/ForcePrioritySampler;

    invoke-direct {p0, v2, v4}, Lcom/datadog/trace/common/sampling/ForcePrioritySampler;-><init>(II)V

    goto :goto_3

    .line 21
    :cond_9
    const-string p1, "drop"

    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->getPrioritySamplingForce()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    .line 22
    sget-object p0, Lcom/datadog/trace/common/sampling/Sampler$Builder;->log:Lcom/datadog/trace/logger/Logger;

    const-string p1, "Force Sampling Priority to: SAMPLER_DROP."

    invoke-interface {p0, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;)V

    .line 23
    new-instance p0, Lcom/datadog/trace/common/sampling/ForcePrioritySampler;

    invoke-direct {p0, v4, v4}, Lcom/datadog/trace/common/sampling/ForcePrioritySampler;-><init>(II)V

    goto :goto_3

    .line 24
    :cond_a
    new-instance p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;

    invoke-direct {p0}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;-><init>()V

    goto :goto_3

    .line 25
    :cond_b
    new-instance p0, Lcom/datadog/trace/common/sampling/AllSampler;

    invoke-direct {p0}, Lcom/datadog/trace/common/sampling/AllSampler;-><init>()V

    :goto_3
    return-object p0

    .line 26
    :cond_c
    new-instance p0, Lcom/datadog/trace/common/sampling/AllSampler;

    invoke-direct {p0}, Lcom/datadog/trace/common/sampling/AllSampler;-><init>()V

    return-object p0
.end method

.method public static forConfig(Ljava/util/Properties;)Lcom/datadog/trace/common/sampling/Sampler;
    .locals 1

    .line 27
    invoke-static {p0}, Lcom/datadog/trace/api/Config;->get(Ljava/util/Properties;)Lcom/datadog/trace/api/Config;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/datadog/trace/common/sampling/Sampler$Builder;->forConfig(Lcom/datadog/trace/api/Config;Lcom/datadog/trace/api/TraceConfig;)Lcom/datadog/trace/common/sampling/Sampler;

    move-result-object p0

    return-object p0
.end method
