.class public interface abstract Lcom/datadog/trace/common/sampling/SingleSpanSampler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/common/sampling/SingleSpanSampler$RuleBasedSingleSpanSampler;,
        Lcom/datadog/trace/common/sampling/SingleSpanSampler$Builder;
    }
.end annotation


# virtual methods
.method public abstract setSamplingPriority(Lcom/datadog/trace/core/CoreSpan;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)Z"
        }
    .end annotation
.end method
