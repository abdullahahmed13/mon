.class public interface abstract Lcom/datadog/trace/core/CoreSpan;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/datadog/trace/core/CoreSpan<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract addThrowable(Ljava/lang/Throwable;)Lcom/datadog/trace/core/CoreSpan;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract getDurationNano()J
.end method

.method public abstract getError()I
.end method

.method public abstract getHttpStatusCode()S
.end method

.method public abstract getLocalRootSpan()Lcom/datadog/trace/core/CoreSpan;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract getOperationName()Ljava/lang/CharSequence;
.end method

.method public abstract getOrigin()Ljava/lang/CharSequence;
.end method

.method public abstract getParentId()J
.end method

.method public abstract getResourceName()Ljava/lang/CharSequence;
.end method

.method public abstract getServiceName()Ljava/lang/String;
.end method

.method public abstract getSpanId()J
.end method

.method public abstract getStartTime()J
.end method

.method public abstract getTag(Ljava/lang/CharSequence;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TU;"
        }
    .end annotation
.end method

.method public abstract getTag(Ljava/lang/CharSequence;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/CharSequence;",
            "TU;)TU;"
        }
    .end annotation
.end method

.method public abstract getTraceId()Lcom/datadog/trace/api/DDTraceId;
.end method

.method public abstract getType()Ljava/lang/CharSequence;
.end method

.method public abstract hasSamplingPriority()Z
.end method

.method public abstract isForceKeep()Z
.end method

.method public abstract isMeasured()Z
.end method

.method public abstract isTopLevel()Z
.end method

.method public abstract processTagsAndBaggage(Lcom/datadog/trace/core/MetadataConsumer;)V
.end method

.method public abstract removeTag(Ljava/lang/String;)Lcom/datadog/trace/core/CoreSpan;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract setErrorMessage(Ljava/lang/String;)Lcom/datadog/trace/core/CoreSpan;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract setFlag(Ljava/lang/CharSequence;Z)Lcom/datadog/trace/core/CoreSpan;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z)TT;"
        }
    .end annotation
.end method

.method public abstract setMeasured(Z)Lcom/datadog/trace/core/CoreSpan;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation
.end method

.method public abstract setMetric(Ljava/lang/CharSequence;D)Lcom/datadog/trace/core/CoreSpan;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "D)TT;"
        }
    .end annotation
.end method

.method public abstract setMetric(Ljava/lang/CharSequence;F)Lcom/datadog/trace/core/CoreSpan;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "F)TT;"
        }
    .end annotation
.end method

.method public abstract setMetric(Ljava/lang/CharSequence;I)Lcom/datadog/trace/core/CoreSpan;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I)TT;"
        }
    .end annotation
.end method

.method public abstract setMetric(Ljava/lang/CharSequence;J)Lcom/datadog/trace/core/CoreSpan;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "J)TT;"
        }
    .end annotation
.end method

.method public abstract setSamplingPriority(II)Lcom/datadog/trace/core/CoreSpan;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation
.end method

.method public abstract setSamplingPriority(ILjava/lang/CharSequence;DI)Lcom/datadog/trace/core/CoreSpan;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            "DI)TT;"
        }
    .end annotation
.end method

.method public abstract setSpanSamplingPriority(DI)Lcom/datadog/trace/core/CoreSpan;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DI)TT;"
        }
    .end annotation
.end method

.method public abstract setTag(Ljava/lang/String;D)Lcom/datadog/trace/core/CoreSpan;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D)TT;"
        }
    .end annotation
.end method

.method public abstract setTag(Ljava/lang/String;I)Lcom/datadog/trace/core/CoreSpan;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)TT;"
        }
    .end annotation
.end method

.method public abstract setTag(Ljava/lang/String;J)Lcom/datadog/trace/core/CoreSpan;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)TT;"
        }
    .end annotation
.end method

.method public abstract setTag(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/datadog/trace/core/CoreSpan;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract setTag(Ljava/lang/String;Ljava/lang/Number;)Lcom/datadog/trace/core/CoreSpan;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract setTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/core/CoreSpan;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract setTag(Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/trace/core/CoreSpan;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract setTag(Ljava/lang/String;Z)Lcom/datadog/trace/core/CoreSpan;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)TT;"
        }
    .end annotation
.end method
