.class public final Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/sampling/SamplingRule$TraceSamplingRule;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/TraceSamplingRules;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rule"
.end annotation


# instance fields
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
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;D)V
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
            ">;D)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->service:Ljava/lang/String;

    iput-object p2, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->resource:Ljava/lang/String;

    iput-object p4, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->tags:Ljava/util/Map;

    iput-wide p5, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->sampleRate:D

    return-void
.end method

.method public static create(Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;)Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;
    .locals 12

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->service:Ljava/lang/String;

    invoke-static {v0}, Lcom/datadog/trace/api/sampling/SamplingRule;->normalizeGlob(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/datadog/trace/api/sampling/SamplingRule;->normalizeGlob(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->resource:Ljava/lang/String;

    invoke-static {v0}, Lcom/datadog/trace/api/sampling/SamplingRule;->normalizeGlob(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->tags:Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    move-object v5, v0

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->sample_rate:Ljava/lang/String;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v10, 0x0

    cmpg-double v0, v8, v10

    if-ltz v0, :cond_2

    cmpl-double v0, v8, v6

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move-wide v6, v8

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, "sample_rate must be between 0.0 and 1.0"

    invoke-static {p0, v0}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->logRuleError(Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;Ljava/lang/String;)V

    return-object v1

    :catch_0
    const-string v0, "sample_rate must be a number between 0.0 and 1.0"

    invoke-static {p0, v0}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->logRuleError(Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_1
    new-instance v1, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;

    invoke-direct/range {v1 .. v7}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;D)V

    return-object v1
.end method

.method private static logRuleError(Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/datadog/trace/common/sampling/TraceSamplingRules;->a()Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    const-string v1, "Skipping invalid Trace Sampling Rule: {} - {}"

    invoke-interface {v0, v1, p0, p1}, Lcom/datadog/trace/logger/Logger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public asStringJsonRule()Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;-><init>(I)V

    iget-object v1, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->service:Ljava/lang/String;

    iput-object v1, v0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->service:Ljava/lang/String;

    iget-object v1, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->resource:Ljava/lang/String;

    iput-object v1, v0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->resource:Ljava/lang/String;

    iget-object v1, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->tags:Ljava/util/Map;

    iput-object v1, v0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->tags:Ljava/util/Map;

    iget-wide v1, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->sampleRate:D

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->sample_rate:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/datadog/trace/common/sampling/TraceSamplingRules$JsonRule;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getResource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->resource:Ljava/lang/String;

    return-object v0
.end method

.method public getSampleRate()D
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->sampleRate:D

    return-wide v0
.end method

.method public getService()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->service:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/TraceSamplingRules$Rule;->tags:Ljava/util/Map;

    return-object v0
.end method
