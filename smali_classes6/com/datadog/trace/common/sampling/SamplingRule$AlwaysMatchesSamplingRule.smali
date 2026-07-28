.class public Lcom/datadog/trace/common/sampling/SamplingRule$AlwaysMatchesSamplingRule;
.super Lcom/datadog/trace/common/sampling/SamplingRule;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/SamplingRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlwaysMatchesSamplingRule"
.end annotation


# direct methods
.method public constructor <init>(Lcom/datadog/trace/common/sampling/RateSampler;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/trace/common/sampling/SamplingRule;-><init>(Lcom/datadog/trace/common/sampling/RateSampler;)V

    return-void
.end method


# virtual methods
.method public matches(Lcom/datadog/trace/core/CoreSpan;)Z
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
