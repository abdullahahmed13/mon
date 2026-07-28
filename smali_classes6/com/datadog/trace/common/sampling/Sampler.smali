.class public interface abstract Lcom/datadog/trace/common/sampling/Sampler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/common/sampling/Sampler$Builder;
    }
.end annotation


# virtual methods
.method public abstract sample(Lcom/datadog/trace/core/CoreSpan;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)Z"
        }
    .end annotation
.end method
