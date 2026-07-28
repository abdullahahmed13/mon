.class public abstract Lcom/datadog/trace/common/sampling/SamplingRule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/common/sampling/SamplingRule$SpanSamplingRule;,
        Lcom/datadog/trace/common/sampling/SamplingRule$TraceSamplingRule;,
        Lcom/datadog/trace/common/sampling/SamplingRule$OperationSamplingRule;,
        Lcom/datadog/trace/common/sampling/SamplingRule$ServiceSamplingRule;,
        Lcom/datadog/trace/common/sampling/SamplingRule$PatternMatchSamplingRule;,
        Lcom/datadog/trace/common/sampling/SamplingRule$AlwaysMatchesSamplingRule;
    }
.end annotation


# instance fields
.field private final sampler:Lcom/datadog/trace/common/sampling/RateSampler;


# direct methods
.method public constructor <init>(Lcom/datadog/trace/common/sampling/RateSampler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/common/sampling/SamplingRule;->sampler:Lcom/datadog/trace/common/sampling/RateSampler;

    return-void
.end method


# virtual methods
.method public getSampler()Lcom/datadog/trace/common/sampling/RateSampler;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SamplingRule;->sampler:Lcom/datadog/trace/common/sampling/RateSampler;

    return-object v0
.end method

.method public abstract matches(Lcom/datadog/trace/core/CoreSpan;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)Z"
        }
    .end annotation
.end method

.method public sample(Lcom/datadog/trace/core/CoreSpan;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/common/sampling/SamplingRule;->sampler:Lcom/datadog/trace/common/sampling/RateSampler;

    invoke-interface {v0, p1}, Lcom/datadog/trace/common/sampling/Sampler;->sample(Lcom/datadog/trace/core/CoreSpan;)Z

    move-result p1

    return p1
.end method
