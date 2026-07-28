.class public final Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/sampling/SamplingRule$SpanSamplingRule;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/SpanSamplingRules;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rule"
.end annotation


# instance fields
.field private final maxPerSecond:I

.field private final name:Ljava/lang/String;

.field private final resource:Ljava/lang/String;

.field private final sampleRate:D

.field private final service:Ljava/lang/String;

.field private final tags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;DI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;DI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->service:Ljava/lang/String;

    iput-object p2, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->resource:Ljava/lang/String;

    iput-object p4, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->tags:Ljava/util/Map;

    iput-wide p5, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->sampleRate:D

    iput p7, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->maxPerSecond:I

    return-void
.end method

.method public static create(Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;)Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;
    .locals 12

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->service:Ljava/lang/String;

    invoke-static {v0}, Lcom/datadog/trace/api/sampling/SamplingRule;->normalizeGlob(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/datadog/trace/api/sampling/SamplingRule;->normalizeGlob(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->resource:Ljava/lang/String;

    invoke-static {v0}, Lcom/datadog/trace/api/sampling/SamplingRule;->normalizeGlob(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->tags:Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    move-object v5, v0

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->sample_rate:Ljava/lang/String;

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    cmpg-double v0, v10, v6

    if-ltz v0, :cond_2

    cmpl-double v0, v10, v8

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move-wide v8, v10

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, "sample_rate must be between 0.0 and 1.0"

    invoke-static {p0, v0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->logRuleError(Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;Ljava/lang/String;)V

    return-object v1

    :catch_0
    const-string v0, "sample_rate must be a number between 0.0 and 1.0"

    invoke-static {p0, v0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->logRuleError(Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->max_per_second:Ljava/lang/String;

    if-eqz v0, :cond_5

    :try_start_1
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    cmpg-double v0, v10, v6

    if-gtz v0, :cond_4

    const-string v0, "max_per_second must be greater than 0.0"

    invoke-static {p0, v0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->logRuleError(Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;Ljava/lang/String;)V

    return-object v1

    :cond_4
    double-to-int v0, v10

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    const-string v0, "max_per_second must be a number greater than 0.0"

    invoke-static {p0, v0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->logRuleError(Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;Ljava/lang/String;)V

    return-object v1

    :cond_5
    const p0, 0x7fffffff

    :goto_2
    new-instance v1, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;

    move-wide v6, v8

    move v8, p0

    invoke-direct/range {v1 .. v8}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;DI)V

    return-object v1
.end method

.method private static logRuleError(Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->a()Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    const-string v1, "Skipping invalid Span Sampling Rule: {} - {}"

    invoke-interface {v0, v1, p0, p1}, Lcom/datadog/trace/logger/Logger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public asStringJsonRule()Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;-><init>(I)V

    iget-object v1, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->service:Ljava/lang/String;

    iput-object v1, v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->service:Ljava/lang/String;

    iget-object v1, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->resource:Ljava/lang/String;

    iput-object v1, v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->resource:Ljava/lang/String;

    iget-object v1, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->tags:Ljava/util/Map;

    iput-object v1, v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->tags:Ljava/util/Map;

    iget-wide v1, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->sampleRate:D

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->sample_rate:Ljava/lang/String;

    iget v1, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->maxPerSecond:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->max_per_second:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$JsonRule;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMaxPerSecond()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->maxPerSecond:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getResource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->resource:Ljava/lang/String;

    return-object v0
.end method

.method public getSampleRate()D
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->sampleRate:D

    return-wide v0
.end method

.method public getService()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->service:Ljava/lang/String;

    return-object v0
.end method

.method public getTags()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->tags:Ljava/util/Map;

    return-object v0
.end method
