.class public final Lcom/datadog/trace/common/sampling/DeterministicSampler$SpanSampler;
.super Lcom/datadog/trace/common/sampling/DeterministicSampler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/DeterministicSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpanSampler"
.end annotation


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/datadog/trace/common/sampling/DeterministicSampler;-><init>(D)V

    return-void
.end method


# virtual methods
.method public getSamplingId(Lcom/datadog/trace/core/CoreSpan;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)J"
        }
    .end annotation

    invoke-interface {p1}, Lcom/datadog/trace/core/CoreSpan;->getSpanId()J

    move-result-wide v0

    return-wide v0
.end method
