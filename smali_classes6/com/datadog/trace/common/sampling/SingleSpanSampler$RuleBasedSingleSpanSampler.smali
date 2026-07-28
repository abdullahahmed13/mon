.class public final Lcom/datadog/trace/common/sampling/SingleSpanSampler$RuleBasedSingleSpanSampler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/common/sampling/SingleSpanSampler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/SingleSpanSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RuleBasedSingleSpanSampler"
.end annotation


# instance fields
.field private final spanSamplingRules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/trace/common/sampling/SpanSamplingRules;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/common/sampling/SingleSpanSampler$RuleBasedSingleSpanSampler;->spanSamplingRules:Ljava/util/List;

    invoke-virtual {p1}, Lcom/datadog/trace/common/sampling/SpanSamplingRules;->getRules()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;

    new-instance v1, Lcom/datadog/trace/common/sampling/DeterministicSampler$SpanSampler;

    invoke-virtual {v0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->getSampleRate()D

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/datadog/trace/common/sampling/DeterministicSampler$SpanSampler;-><init>(D)V

    invoke-virtual {v0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->getMaxPerSecond()I

    move-result v2

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/datadog/trace/core/util/SimpleRateLimiter;

    invoke-virtual {v0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->getMaxPerSecond()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/datadog/trace/core/util/SimpleRateLimiter;-><init>(I)V

    :goto_1
    new-instance v3, Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;

    invoke-virtual {v0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->getService()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/datadog/trace/common/sampling/SpanSamplingRules$Rule;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0, v1, v2}, Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/trace/common/sampling/RateSampler;Lcom/datadog/trace/core/util/SimpleRateLimiter;)V

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SingleSpanSampler$RuleBasedSingleSpanSampler;->spanSamplingRules:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "SpanSamplingRules can\'t be null."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public setSamplingPriority(Lcom/datadog/trace/core/CoreSpan;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SingleSpanSampler$RuleBasedSingleSpanSampler;->spanSamplingRules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;

    invoke-virtual {v1, p1}, Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;->matches(Lcom/datadog/trace/core/CoreSpan;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;->sample(Lcom/datadog/trace/core/CoreSpan;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/datadog/trace/common/sampling/SamplingRule;->getSampler()Lcom/datadog/trace/common/sampling/RateSampler;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/trace/common/sampling/RateSampler;->getSampleRate()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;->getRateLimiter()Lcom/datadog/trace/core/util/SimpleRateLimiter;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7fffffff

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/datadog/trace/core/util/SimpleRateLimiter;->getCapacity()I

    move-result v0

    :goto_0
    invoke-interface {p1, v2, v3, v0}, Lcom/datadog/trace/core/CoreSpan;->setSpanSamplingPriority(DI)Lcom/datadog/trace/core/CoreSpan;

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
