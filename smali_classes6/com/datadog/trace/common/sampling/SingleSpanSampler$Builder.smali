.class public final Lcom/datadog/trace/common/sampling/SingleSpanSampler$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/SingleSpanSampler;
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

    const-class v0, Lcom/datadog/trace/common/sampling/SingleSpanSampler$Builder;

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/common/sampling/SingleSpanSampler$Builder;->log:Lcom/datadog/trace/logger/Logger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static forConfig(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/common/sampling/SingleSpanSampler;
    .locals 6

    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->getSpanSamplingRules()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/datadog/trace/api/Config;->getSpanSamplingRulesFile()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    move v1, v2

    :cond_1
    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    sget-object v2, Lcom/datadog/trace/common/sampling/SingleSpanSampler$Builder;->log:Lcom/datadog/trace/logger/Logger;

    const-string v4, "span.sampling.rules"

    const-string v5, "span.sampling.rules.file"

    filled-new-array {v4, v5, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Both {} and {} defined. {} will be ignored."

    invoke-interface {v2, v5, v4}, Lcom/datadog/trace/logger/Logger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->deserialize(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    move-result-object p0

    invoke-virtual {p0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/datadog/trace/common/sampling/SingleSpanSampler$RuleBasedSingleSpanSampler;

    invoke-direct {v0, p0}, Lcom/datadog/trace/common/sampling/SingleSpanSampler$RuleBasedSingleSpanSampler;-><init>(Lcom/datadog/trace/common/sampling/SpanSamplingRules;)V

    return-object v0

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {p0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->deserializeFile(Ljava/lang/String;)Lcom/datadog/trace/common/sampling/SpanSamplingRules;

    move-result-object p0

    invoke-virtual {p0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/datadog/trace/common/sampling/SingleSpanSampler$RuleBasedSingleSpanSampler;

    invoke-direct {v0, p0}, Lcom/datadog/trace/common/sampling/SingleSpanSampler$RuleBasedSingleSpanSampler;-><init>(Lcom/datadog/trace/common/sampling/SpanSamplingRules;)V

    return-object v0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method
