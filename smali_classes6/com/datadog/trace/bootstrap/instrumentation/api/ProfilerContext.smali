.class public interface abstract Lcom/datadog/trace/bootstrap/instrumentation/api/ProfilerContext;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getEncodedOperationName()I
.end method

.method public abstract getEncodedResourceName()I
.end method

.method public abstract getOperationName()Ljava/lang/CharSequence;
.end method

.method public abstract getResourceName()Ljava/lang/CharSequence;
.end method

.method public abstract getRootSpanId()J
.end method

.method public abstract getSpanId()J
.end method
