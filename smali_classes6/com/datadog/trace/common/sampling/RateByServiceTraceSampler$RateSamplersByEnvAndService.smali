.class final Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RateSamplersByEnvAndService"
.end annotation


# instance fields
.field private final defaultSampler:Lcom/datadog/trace/common/sampling/RateSampler;

.field private final envServiceRates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/datadog/trace/common/sampling/RateSampler;",
            ">;>;"
        }
    .end annotation
.end field

.field private final sampleRate:D


# direct methods
.method public constructor <init>(D)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-direct {p0, v0, p1, p2}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;-><init>(Ljava/util/Map;D)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/datadog/trace/common/sampling/RateSampler;",
            ">;>;D)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p2, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;->sampleRate:D

    .line 4
    iput-object p1, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;->envServiceRates:Ljava/util/Map;

    .line 5
    invoke-static {p2, p3}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler;->c(D)Lcom/datadog/trace/common/sampling/RateSampler;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;->defaultSampler:Lcom/datadog/trace/common/sampling/RateSampler;

    return-void
.end method


# virtual methods
.method public getSampleRate()D
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;->sampleRate:D

    return-wide v0
.end method

.method public getSampler(Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;)Lcom/datadog/trace/common/sampling/RateSampler;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->a(Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;->b(Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$EnvAndService;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;->getSampler(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/common/sampling/RateSampler;

    move-result-object p1

    return-object p1
.end method

.method public getSampler(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/common/sampling/RateSampler;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;->envServiceRates:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;->defaultSampler:Lcom/datadog/trace/common/sampling/RateSampler;

    return-object p1

    .line 4
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/trace/common/sampling/RateSampler;

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/datadog/trace/common/sampling/RateByServiceTraceSampler$RateSamplersByEnvAndService;->defaultSampler:Lcom/datadog/trace/common/sampling/RateSampler;

    :cond_1
    return-object p1
.end method
