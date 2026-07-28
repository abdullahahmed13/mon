.class public Lcom/datadog/trace/common/sampling/SamplingRule$ServiceSamplingRule;
.super Lcom/datadog/trace/common/sampling/SamplingRule$PatternMatchSamplingRule;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/common/sampling/SamplingRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ServiceSamplingRule"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/datadog/trace/common/sampling/RateSampler;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/datadog/trace/common/sampling/SamplingRule$PatternMatchSamplingRule;-><init>(Ljava/lang/String;Lcom/datadog/trace/common/sampling/RateSampler;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getRelevantString(Lcom/datadog/trace/core/CoreSpan;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datadog/trace/common/sampling/SamplingRule$ServiceSamplingRule;->getRelevantString(Lcom/datadog/trace/core/CoreSpan;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRelevantString(Lcom/datadog/trace/core/CoreSpan;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Lcom/datadog/trace/core/CoreSpan;->getServiceName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
