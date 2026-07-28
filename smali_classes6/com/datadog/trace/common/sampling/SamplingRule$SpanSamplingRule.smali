.class public final Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;
.super Lcom/datadog/trace/common/sampling/SamplingRule;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/SamplingRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpanSamplingRule"
.end annotation


# instance fields
.field private final operationMatcher:Lcom/datadog/trace/core/util/Matcher;

.field private final rateLimiter:Lcom/datadog/trace/core/util/SimpleRateLimiter;

.field private final serviceMatcher:Lcom/datadog/trace/core/util/Matcher;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/trace/common/sampling/RateSampler;Lcom/datadog/trace/core/util/SimpleRateLimiter;)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/datadog/trace/common/sampling/SamplingRule;-><init>(Lcom/datadog/trace/common/sampling/RateSampler;)V

    invoke-static {p1}, Lcom/datadog/trace/core/util/Matchers;->compileGlob(Ljava/lang/String;)Lcom/datadog/trace/core/util/Matcher;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;->serviceMatcher:Lcom/datadog/trace/core/util/Matcher;

    invoke-static {p2}, Lcom/datadog/trace/core/util/Matchers;->compileGlob(Ljava/lang/String;)Lcom/datadog/trace/core/util/Matcher;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;->operationMatcher:Lcom/datadog/trace/core/util/Matcher;

    iput-object p4, p0, Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;->rateLimiter:Lcom/datadog/trace/core/util/SimpleRateLimiter;

    return-void
.end method


# virtual methods
.method public getRateLimiter()Lcom/datadog/trace/core/util/SimpleRateLimiter;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;->rateLimiter:Lcom/datadog/trace/core/util/SimpleRateLimiter;

    return-object v0
.end method

.method public matches(Lcom/datadog/trace/core/CoreSpan;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;->serviceMatcher:Lcom/datadog/trace/core/util/Matcher;

    invoke-interface {p1}, Lcom/datadog/trace/core/CoreSpan;->getServiceName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/datadog/trace/core/util/Matchers;->matches(Lcom/datadog/trace/core/util/Matcher;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;->operationMatcher:Lcom/datadog/trace/core/util/Matcher;

    invoke-interface {p1}, Lcom/datadog/trace/core/CoreSpan;->getOperationName()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/datadog/trace/core/util/Matchers;->matches(Lcom/datadog/trace/core/util/Matcher;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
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

    invoke-super {p0, p1}, Lcom/datadog/trace/common/sampling/SamplingRule;->sample(Lcom/datadog/trace/core/CoreSpan;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;->rateLimiter:Lcom/datadog/trace/core/util/SimpleRateLimiter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/datadog/trace/core/util/SimpleRateLimiter;->tryAcquire()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
