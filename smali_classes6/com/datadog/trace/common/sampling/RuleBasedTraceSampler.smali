.class public Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/common/sampling/Sampler;
.implements Lcom/datadog/trace/common/sampling/PrioritySampler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/datadog/trace/core/CoreSpan<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lcom/datadog/trace/common/sampling/Sampler;",
        "Lcom/datadog/trace/common/sampling/PrioritySampler;"
    }
.end annotation


# static fields
.field public static final SAMPLING_LIMIT_RATE:Ljava/lang/String; = "_dd.limit_psr"

.field public static final SAMPLING_RULE_RATE:Ljava/lang/String; = "_dd.rule_psr"

.field private static final log:Lcom/datadog/trace/logger/Logger;


# instance fields
.field private final fallbackSampler:Lcom/datadog/trace/common/sampling/PrioritySampler;

.field private final rateLimit:J

.field private final rateLimiter:Lcom/datadog/trace/core/util/SimpleRateLimiter;

.field private final samplingRules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/common/sampling/SamplingRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->log:Lcom/datadog/trace/logger/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILcom/datadog/trace/common/sampling/PrioritySampler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/common/sampling/SamplingRule;",
            ">;I",
            "Lcom/datadog/trace/common/sampling/PrioritySampler;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->samplingRules:Ljava/util/List;

    iput-object p3, p0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->fallbackSampler:Lcom/datadog/trace/common/sampling/PrioritySampler;

    new-instance p1, Lcom/datadog/trace/core/util/SimpleRateLimiter;

    invoke-direct {p1, p2}, Lcom/datadog/trace/core/util/SimpleRateLimiter;-><init>(I)V

    iput-object p1, p0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->rateLimiter:Lcom/datadog/trace/core/util/SimpleRateLimiter;

    int-to-long p1, p2

    iput-wide p1, p0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->rateLimit:J

    return-void
.end method

.method public static build(Lcom/datadog/trace/common/sampling/TraceSamplingRules;Ljava/lang/Double;I)Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0, p0, p1, p2}, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->build(Ljava/util/Map;Ljava/util/Map;Lcom/datadog/trace/common/sampling/TraceSamplingRules;Ljava/lang/Double;I)Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;

    move-result-object p0

    return-object p0
.end method

.method public static build(Ljava/util/Map;Ljava/util/Map;Lcom/datadog/trace/common/sampling/TraceSamplingRules;Ljava/lang/Double;I)Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;
    .locals 8
    .param p0    # Ljava/util/Map;
        .annotation runtime Ljava/lang/Deprecated;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation runtime Ljava/lang/Deprecated;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/trace/common/sampling/TraceSamplingRules;",
            "Ljava/lang/Double;",
            "I)",
            "Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;"
        }
    .end annotation

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p2}, Lcom/datadog/trace/common/sampling/TraceSamplingRules;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    .line 5
    :cond_0
    sget-object p0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->log:Lcom/datadog/trace/logger/Logger;

    const-string p1, "trace.sampling.service.rules"

    const-string v0, "trace.sampling.operation.rules"

    const-string v2, "trace.sampling.rules"

    filled-new-array {p1, v0, v2, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Both {} and/or {} as well as {} are defined. Only {} will be used for rule-based sampling"

    invoke-interface {p0, v0, p1}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_1
    invoke-virtual {p2}, Lcom/datadog/trace/common/sampling/TraceSamplingRules;->getRules()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;

    .line 7
    new-instance v2, Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;

    .line 8
    invoke-virtual {p1}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->getService()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {p1}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->getName()Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-virtual {p1}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->getResource()Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-virtual {p1}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->getTags()Ljava/util/Map;

    move-result-object v6

    new-instance v7, Lcom/datadog/trace/common/sampling/DeterministicSampler$TraceSampler;

    .line 12
    invoke-virtual {p1}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->getSampleRate()D

    move-result-wide p1

    invoke-direct {v7, p1, p2}, Lcom/datadog/trace/common/sampling/DeterministicSampler$TraceSampler;-><init>(D)V

    invoke-direct/range {v2 .. v7}, Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/datadog/trace/common/sampling/RateSampler;)V

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    .line 14
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 15
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 16
    new-instance v0, Lcom/datadog/trace/common/sampling/SamplingRule$ServiceSamplingRule;

    .line 17
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/datadog/trace/common/sampling/DeterministicSampler$TraceSampler;

    invoke-direct {v5, v2, v3}, Lcom/datadog/trace/common/sampling/DeterministicSampler$TraceSampler;-><init>(D)V

    invoke-direct {v0, v4, v5}, Lcom/datadog/trace/common/sampling/SamplingRule$ServiceSamplingRule;-><init>(Ljava/lang/String;Lcom/datadog/trace/common/sampling/RateSampler;)V

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 19
    sget-object v2, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->log:Lcom/datadog/trace/logger/Logger;

    const-string v3, "Unable to parse rate for service: {}"

    invoke-interface {v2, v3, p2, v0}, Lcom/datadog/trace/logger/Logger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    .line 20
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 21
    :try_start_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 22
    new-instance p2, Lcom/datadog/trace/common/sampling/SamplingRule$OperationSamplingRule;

    .line 23
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, Lcom/datadog/trace/common/sampling/DeterministicSampler$TraceSampler;

    invoke-direct {v4, v2, v3}, Lcom/datadog/trace/common/sampling/DeterministicSampler$TraceSampler;-><init>(D)V

    invoke-direct {p2, v0, v4}, Lcom/datadog/trace/common/sampling/SamplingRule$OperationSamplingRule;-><init>(Ljava/lang/String;Lcom/datadog/trace/common/sampling/RateSampler;)V

    .line 24
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p2, v0

    .line 25
    sget-object v0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->log:Lcom/datadog/trace/logger/Logger;

    const-string v2, "Unable to parse rate for operation: {}"

    invoke-interface {v0, v2, p1, p2}, Lcom/datadog/trace/logger/Logger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-eqz p3, :cond_5

    .line 26
    new-instance p0, Lcom/datadog/trace/common/sampling/SamplingRule$AlwaysMatchesSamplingRule;

    new-instance p1, Lcom/datadog/trace/common/sampling/DeterministicSampler$TraceSampler;

    .line 27
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lcom/datadog/trace/common/sampling/DeterministicSampler$TraceSampler;-><init>(D)V

    invoke-direct {p0, p1}, Lcom/datadog/trace/common/sampling/SamplingRule$AlwaysMatchesSamplingRule;-><init>(Lcom/datadog/trace/common/sampling/RateSampler;)V

    .line 28
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_5
    new-instance p0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;

    new-instance p1, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;

    invoke-direct {p1}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;-><init>()V

    invoke-direct {p0, v1, p4, p1}, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;-><init>(Ljava/util/List;ILcom/datadog/trace/common/sampling/PrioritySampler;)V

    return-object p0
.end method


# virtual methods
.method public sample(Lcom/datadog/trace/core/CoreSpan;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)Z"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public setSamplingPriority(Lcom/datadog/trace/core/CoreSpan;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->samplingRules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/trace/common/sampling/SamplingRule;

    invoke-virtual {v1, p1}, Lcom/datadog/trace/common/sampling/SamplingRule;->matches(Lcom/datadog/trace/core/CoreSpan;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->fallbackSampler:Lcom/datadog/trace/common/sampling/PrioritySampler;

    invoke-interface {v0, p1}, Lcom/datadog/trace/common/sampling/PrioritySampler;->setSamplingPriority(Lcom/datadog/trace/core/CoreSpan;)V

    return-void

    :cond_2
    invoke-virtual {v1, p1}, Lcom/datadog/trace/common/sampling/SamplingRule;->sample(Lcom/datadog/trace/core/CoreSpan;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->rateLimiter:Lcom/datadog/trace/core/util/SimpleRateLimiter;

    invoke-virtual {v0}, Lcom/datadog/trace/core/util/SimpleRateLimiter;->tryAcquire()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/datadog/trace/common/sampling/SamplingRule;->getSampler()Lcom/datadog/trace/common/sampling/RateSampler;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/trace/common/sampling/RateSampler;->getSampleRate()D

    move-result-wide v4

    const/4 v6, 0x3

    const/4 v2, 0x2

    const-string v3, "_dd.rule_psr"

    move-object v1, p1

    invoke-interface/range {v1 .. v6}, Lcom/datadog/trace/core/CoreSpan;->setSamplingPriority(ILjava/lang/CharSequence;DI)Lcom/datadog/trace/core/CoreSpan;

    move-object v7, v1

    goto :goto_1

    :cond_3
    move-object v7, p1

    invoke-virtual {v1}, Lcom/datadog/trace/common/sampling/SamplingRule;->getSampler()Lcom/datadog/trace/common/sampling/RateSampler;

    move-result-object p1

    invoke-interface {p1}, Lcom/datadog/trace/common/sampling/RateSampler;->getSampleRate()D

    move-result-wide v10

    const/4 v12, 0x3

    const/4 v8, -0x1

    const-string v9, "_dd.rule_psr"

    invoke-interface/range {v7 .. v12}, Lcom/datadog/trace/core/CoreSpan;->setSamplingPriority(ILjava/lang/CharSequence;DI)Lcom/datadog/trace/core/CoreSpan;

    :goto_1
    const-string p1, "_dd.limit_psr"

    iget-wide v0, p0, Lcom/datadog/trace/common/sampling/RuleBasedTraceSampler;->rateLimit:J

    invoke-interface {v7, p1, v0, v1}, Lcom/datadog/trace/core/CoreSpan;->setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/core/CoreSpan;

    return-void

    :cond_4
    move-object v7, p1

    invoke-virtual {v1}, Lcom/datadog/trace/common/sampling/SamplingRule;->getSampler()Lcom/datadog/trace/common/sampling/RateSampler;

    move-result-object p1

    invoke-interface {p1}, Lcom/datadog/trace/common/sampling/RateSampler;->getSampleRate()D

    move-result-wide v10

    const/4 v12, 0x3

    const/4 v8, -0x1

    const-string v9, "_dd.rule_psr"

    invoke-interface/range {v7 .. v12}, Lcom/datadog/trace/core/CoreSpan;->setSamplingPriority(ILjava/lang/CharSequence;DI)Lcom/datadog/trace/core/CoreSpan;

    return-void
.end method
