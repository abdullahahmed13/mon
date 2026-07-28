.class public interface abstract Lcom/datadog/trace/core/PendingTraceBuffer$Element;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/PendingTraceBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Element"
.end annotation


# virtual methods
.method public abstract getRootSpan()Lcom/datadog/trace/core/DDSpan;
.end method

.method public abstract lastReferencedNanosAgo(J)Z
.end method

.method public abstract oldestFinishedTime()J
.end method

.method public abstract setEnqueued(Z)Z
.end method

.method public abstract write()V
.end method

.method public abstract writeOnBufferFull()Z
.end method
