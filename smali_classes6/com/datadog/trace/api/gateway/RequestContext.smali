.class public interface abstract Lcom/datadog/trace/api/gateway/RequestContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/gateway/RequestContext$Noop;
    }
.end annotation


# virtual methods
.method public abstract getBlockResponseFunction()Lcom/datadog/trace/api/gateway/BlockResponseFunction;
.end method

.method public abstract getData(Lcom/datadog/trace/api/gateway/RequestContextSlot;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/datadog/trace/api/gateway/RequestContextSlot;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract getTraceSegment()Lcom/datadog/trace/api/internal/TraceSegment;
.end method

.method public abstract setBlockResponseFunction(Lcom/datadog/trace/api/gateway/BlockResponseFunction;)V
.end method
