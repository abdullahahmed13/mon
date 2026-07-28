.class public Lcom/datadog/trace/common/sampling/ForcePrioritySampler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/common/sampling/Sampler;
.implements Lcom/datadog/trace/common/sampling/PrioritySampler;


# instance fields
.field final prioritySampling:I

.field final samplingMechanism:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/datadog/trace/common/sampling/ForcePrioritySampler;->prioritySampling:I

    iput p2, p0, Lcom/datadog/trace/common/sampling/ForcePrioritySampler;->samplingMechanism:I

    return-void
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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)V"
        }
    .end annotation

    iget v0, p0, Lcom/datadog/trace/common/sampling/ForcePrioritySampler;->prioritySampling:I

    iget v1, p0, Lcom/datadog/trace/common/sampling/ForcePrioritySampler;->samplingMechanism:I

    invoke-interface {p1, v0, v1}, Lcom/datadog/trace/core/CoreSpan;->setSamplingPriority(II)Lcom/datadog/trace/core/CoreSpan;

    return-void
.end method
