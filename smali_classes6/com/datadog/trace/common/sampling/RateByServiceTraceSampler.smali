.class public Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/common/sampling/Sampler;
.implements Lcom/datadog/trace/common/sampling/PrioritySampler;
.implements Lcom/datadog/trace/common/writer/RemoteResponseListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;,
        Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;
    }
.end annotation


# static fields
.field private static final DEFAULT_RATE:D = 1.0

.field public static final SAMPLING_AGENT_RATE:Ljava/lang/String; = "_dd.agent_psr"

.field private static final log:Lcom/datadog/trace/logger/Logger;


# instance fields
.field private volatile serviceRates:Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->log:Lcom/datadog/trace/logger/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;-><init>(Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;-><init>(D)V

    iput-object v0, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->serviceRates:Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p1, p0}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->lambda$onResponse$0(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/Map$Entry;Ljava/lang/String;)Lcom/datadog/trace/common/sampling/RateSampler;
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->lambda$onResponse$1(Ljava/util/Map$Entry;Ljava/lang/String;)Lcom/datadog/trace/common/sampling/RateSampler;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic c(D)Lcom/datadog/trace/common/sampling/RateSampler;
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->createRateSampler(D)Lcom/datadog/trace/common/sampling/RateSampler;

    move-result-object p0

    return-object p0
.end method

.method private static createRateSampler(D)Lcom/datadog/trace/common/sampling/RateSampler;
    .locals 3

    const-wide/16 v0, 0x0

    cmpg-double v0, p0, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_0

    sget-object p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->log:Lcom/datadog/trace/logger/Logger;

    const-string p1, "SampleRate is negative or null, disabling the sampler"

    invoke-interface {p0, p1}, Lcom/datadog/trace/logger/Logger;->error(Ljava/lang/String;)V

    :goto_0
    move-wide p0, v1

    goto :goto_1

    :cond_0
    cmpl-double v0, p0, v1

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v0, Lcom/datadog/trace/common/sampling/DeterministicSampler$TraceSampler;

    invoke-direct {v0, p0, p1}, Lcom/datadog/trace/common/sampling/DeterministicSampler$TraceSampler;-><init>(D)V

    return-object v0
.end method

.method private getSpanEnv(Lcom/datadog/trace/core/CoreSpan;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "env"

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Lcom/datadog/trace/core/CoreSpan;->getTag(Ljava/lang/CharSequence;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method private static synthetic lambda$onResponse$0(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    new-instance p1, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    invoke-direct {p1, p0}, Ljava/util/HashMap;-><init>(I)V

    return-object p1
.end method

.method private static synthetic lambda$onResponse$1(Ljava/util/Map$Entry;Ljava/lang/String;)Lcom/datadog/trace/common/sampling/RateSampler;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->createRateSampler(D)Lcom/datadog/trace/common/sampling/RateSampler;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getSampleRate()D
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->serviceRates:Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;

    invoke-virtual {v0}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;->getSampleRate()D

    move-result-wide v0

    return-wide v0
.end method

.method public onResponse(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "rate_by_service"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->log:Lcom/datadog/trace/logger/Logger;

    const-string v2, "Update service sampler rates: {} -> {}"

    invoke-interface {v1, v2, p1, p2}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->fromString(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;

    move-result-object v2

    invoke-static {v2}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->a(Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, La0/i;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v5}, La0/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, p1, v4}, Lcom/datadog/trace/core/util/MapUtils;->computeIfAbsent(Ljava/lang/Object;Ljava/util/Map;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v2}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->b(Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, La0/i;

    const/16 v5, 0x18

    invoke-direct {v4, v1, v5}, La0/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4}, Lcom/datadog/trace/core/util/MapUtils;->computeIfAbsent(Ljava/lang/Object;Ljava/util/Map;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->serviceRates:Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;

    invoke-virtual {v0}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;->getSampleRate()D

    move-result-wide v0

    invoke-direct {p2, p1, v0, v1}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;-><init>(Ljava/util/Map;D)V

    iput-object p2, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->serviceRates:Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;

    :cond_2
    return-void
.end method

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
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/datadog/trace/core/CoreSpan;->getServiceName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->getSpanEnv(Lcom/datadog/trace/core/CoreSpan;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->serviceRates:Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;

    invoke-virtual {v2, v1, v0}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;->getSampler(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/common/sampling/RateSampler;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/datadog/trace/common/sampling/Sampler;->sample(Lcom/datadog/trace/core/CoreSpan;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/datadog/trace/common/sampling/RateSampler;->getSampleRate()D

    move-result-wide v5

    const/4 v7, 0x1

    const/4 v3, 0x1

    const-string v4, "_dd.agent_psr"

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lcom/datadog/trace/core/CoreSpan;->setSamplingPriority(ILjava/lang/CharSequence;DI)Lcom/datadog/trace/core/CoreSpan;

    return-void

    :cond_0
    move-object v2, p1

    invoke-interface {v0}, Lcom/datadog/trace/common/sampling/RateSampler;->getSampleRate()D

    move-result-wide v11

    const/4 v13, 0x1

    const/4 v9, 0x0

    const-string v10, "_dd.agent_psr"

    move-object v8, v2

    invoke-interface/range {v8 .. v13}, Lcom/datadog/trace/core/CoreSpan;->setSamplingPriority(ILjava/lang/CharSequence;DI)Lcom/datadog/trace/core/CoreSpan;

    return-void
.end method
